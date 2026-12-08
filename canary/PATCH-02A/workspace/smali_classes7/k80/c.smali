.class public final synthetic Lk80/c;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lk80/c;->n:I

    .line 2
    .line 3
    iput-object p2, p0, Lk80/c;->v:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lk80/c;->u:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    .line 1
    iget v0, p0, Lk80/c;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lk80/c;->v:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/uc/browser/download/dialog/adapter/VertMediaItemListAdapter;

    .line 9
    .line 10
    iget-object v1, p0, Lk80/c;->u:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    check-cast p1, Lw10/w;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lw10/w;->b()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    iget-object v0, v0, Lcom/uc/browser/download/dialog/adapter/VertMediaItemListAdapter;->v:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance v0, Lcom/uc/browser/download/dialog/adapter/VertMediaItemListAdapter$b;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-direct {v0, v2}, Lcom/uc/browser/download/dialog/adapter/VertMediaItemListAdapter$b;-><init>(I)V

    .line 35
    .line 36
    .line 37
    iput v2, v0, Lcom/uc/browser/download/dialog/adapter/VertMediaItemListAdapter$b;->a:I

    .line 38
    .line 39
    iput-object p1, v0, Lcom/uc/browser/download/dialog/adapter/VertMediaItemListAdapter$b;->b:Lw10/w;

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    :goto_0
    return-void

    .line 45
    :pswitch_0
    iget-object v0, p0, Lk80/c;->v:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Ljava/util/HashMap;

    .line 48
    .line 49
    iget-object v1, p0, Lk80/c;->u:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Lcom/uc/browser/thirdparty/f;

    .line 52
    .line 53
    check-cast p1, Ljava/lang/String;

    .line 54
    .line 55
    const-string v2, "share_key_"

    .line 56
    .line 57
    invoke-static {v2, p1}, Le;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iget-object v1, v1, Lcom/uc/browser/thirdparty/f;->i:Ljava/util/HashMap;

    .line 62
    .line 63
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :pswitch_1
    iget-object v0, p0, Lk80/c;->v:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Llb0/j;

    .line 76
    .line 77
    iget-object v1, p0, Lk80/c;->u:Ljava/lang/Object;

    .line 78
    .line 79
    move-object v6, v1

    .line 80
    check-cast v6, Ljava/util/Map;

    .line 81
    .line 82
    check-cast p1, Lcom/uc/browser/offline/sniffer/dto/Media$a;

    .line 83
    .line 84
    iget-object v1, v0, Llb0/j;->x:Ljava/util/HashMap;

    .line 85
    .line 86
    iget-object v2, p1, Lcom/uc/browser/offline/sniffer/dto/Media$a;->e:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    iget-object v1, p1, Lcom/uc/browser/offline/sniffer/dto/Media$a;->j:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_1

    .line 98
    .line 99
    iget-object v1, v0, Llb0/a;->u:Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;

    .line 100
    .line 101
    iget-object v1, v1, Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;->title:Ljava/lang/String;

    .line 102
    .line 103
    :cond_1
    move-object v3, v1

    .line 104
    iget-object v1, v0, Llb0/a;->u:Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;

    .line 105
    .line 106
    iget-object v2, v1, Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;->pageUrl:Ljava/lang/String;

    .line 107
    .line 108
    iget-object v4, p1, Lcom/uc/browser/offline/sniffer/dto/Media$a;->e:Ljava/lang/String;

    .line 109
    .line 110
    iget-boolean v5, v1, Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;->adFastDownloadFlag:Z

    .line 111
    .line 112
    iget-object v7, v0, Llb0/a;->n:Le40/b$a;

    .line 113
    .line 114
    invoke-static/range {v2 .. v7}, Llb0/g;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Le40/b$a;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :pswitch_2
    iget-object v0, p0, Lk80/c;->v:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v0, Lk80/k;

    .line 121
    .line 122
    iget-object v1, p0, Lk80/c;->u:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v1, Lm90/a;

    .line 125
    .line 126
    check-cast p1, Ljava/lang/Integer;

    .line 127
    .line 128
    iget-object v0, v0, Lk80/k;->J:Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    invoke-virtual {v1, p1}, Lm90/a;->a(I)Ln90/b;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    check-cast p1, Le80/g;

    .line 139
    .line 140
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :pswitch_3
    iget-object v0, p0, Lk80/c;->v:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v0, Lk80/j;

    .line 147
    .line 148
    iget-object v1, p0, Lk80/c;->u:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v1, Lm90/a;

    .line 151
    .line 152
    check-cast p1, Ljava/lang/Integer;

    .line 153
    .line 154
    iget-object v0, v0, Lk80/j;->Q:Ljava/util/ArrayList;

    .line 155
    .line 156
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    invoke-virtual {v1, p1}, Lm90/a;->a(I)Ln90/b;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    check-cast p1, Le80/g;

    .line 165
    .line 166
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    nop

    .line 171
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
