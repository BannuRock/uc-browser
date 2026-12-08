.class public final Lhm/f;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:I

.field public final synthetic w:Ljava/io/Serializable;

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILhm/e;Lim/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    const/4 p5, 0x0

    iput p5, p0, Lhm/f;->n:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lhm/f;->u:Ljava/lang/String;

    iput-object p6, p0, Lhm/f;->w:Ljava/io/Serializable;

    iput-object p3, p0, Lhm/f;->x:Ljava/lang/Object;

    iput-object p7, p0, Lhm/f;->y:Ljava/lang/Object;

    iput p1, p0, Lhm/f;->v:I

    iput-object p2, p0, Lhm/f;->z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Llm/g;Ljava/lang/String;ILjava/util/HashMap;[BLjava/lang/Object;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lhm/f;->n:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhm/f;->z:Ljava/lang/Object;

    iput-object p2, p0, Lhm/f;->u:Ljava/lang/String;

    iput p3, p0, Lhm/f;->v:I

    iput-object p4, p0, Lhm/f;->w:Ljava/io/Serializable;

    iput-object p5, p0, Lhm/f;->x:Ljava/lang/Object;

    iput-object p6, p0, Lhm/f;->y:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget v0, p0, Lhm/f;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lhm/f;->z:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Llm/g;

    .line 9
    .line 10
    iget-object v1, p0, Lhm/f;->w:Ljava/io/Serializable;

    .line 11
    .line 12
    move-object v4, v1

    .line 13
    check-cast v4, Ljava/util/HashMap;

    .line 14
    .line 15
    iget-object v1, p0, Lhm/f;->x:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v5, v1

    .line 18
    check-cast v5, [B

    .line 19
    .line 20
    iget-object v0, v0, Llm/g;->b:Ljava/util/HashMap;

    .line 21
    .line 22
    iget-object v1, p0, Lhm/f;->u:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/util/ArrayList;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_2

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Llm/g$a;

    .line 53
    .line 54
    move-object v3, v2

    .line 55
    iget-object v2, v3, Llm/g$a;->d:Llm/h;

    .line 56
    .line 57
    if-eqz v2, :cond_0

    .line 58
    .line 59
    iget-object v7, v3, Llm/g$a;->c:Ljava/lang/Object;

    .line 60
    .line 61
    iget v3, p0, Lhm/f;->v:I

    .line 62
    .line 63
    iget-object v6, p0, Lhm/f;->y:Ljava/lang/Object;

    .line 64
    .line 65
    invoke-interface/range {v2 .. v7}, Llm/h;->a(ILjava/util/HashMap;[BLjava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    const/4 v1, 0x0

    .line 70
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Llm/g$a;

    .line 75
    .line 76
    iget v2, v2, Llm/g$a;->f:I

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    const-string v3, "napi"

    .line 83
    .line 84
    const-string v4, "ev_ac"

    .line 85
    .line 86
    const-string v5, "ev_ct"

    .line 87
    .line 88
    const-string v6, "card"

    .line 89
    .line 90
    invoke-static {v5, v6, v4, v3}, Landroidx/work/impl/foreground/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Llr/d;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    const-string v3, "_nettype"

    .line 95
    .line 96
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v7, v3, v2}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    int-to-long v9, v0

    .line 104
    const/4 v8, 0x1

    .line 105
    const/4 v12, 0x0

    .line 106
    const-string v11, "_netcbs"

    .line 107
    .line 108
    invoke-virtual/range {v7 .. v12}, Llr/d;->b(IJLjava/lang/String;Z)V

    .line 109
    .line 110
    .line 111
    const-wide/16 v9, 0x1

    .line 112
    .line 113
    const-string v11, "_netcbcnt"

    .line 114
    .line 115
    invoke-virtual/range {v7 .. v12}, Llr/d;->b(IJLjava/lang/String;Z)V

    .line 116
    .line 117
    .line 118
    const-string v0, "nbusi"

    .line 119
    .line 120
    new-array v1, v1, [Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {v0, v7, v1}, Llr/e;->h(Ljava/lang/String;Llr/d;[Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_2
    return-void

    .line 126
    :pswitch_0
    iget-object v0, p0, Lhm/f;->x:Ljava/lang/Object;

    .line 127
    .line 128
    move-object v1, v0

    .line 129
    check-cast v1, Lim/a;

    .line 130
    .line 131
    iget-object v0, p0, Lhm/f;->y:Ljava/lang/Object;

    .line 132
    .line 133
    move-object v3, v0

    .line 134
    check-cast v3, Lorg/json/JSONObject;

    .line 135
    .line 136
    iget-object v0, p0, Lhm/f;->w:Ljava/io/Serializable;

    .line 137
    .line 138
    move-object v5, v0

    .line 139
    check-cast v5, Ljava/lang/String;

    .line 140
    .line 141
    iget-object v0, p0, Lhm/f;->z:Ljava/lang/Object;

    .line 142
    .line 143
    move-object v6, v0

    .line 144
    check-cast v6, Lhm/e;

    .line 145
    .line 146
    iget-object v2, p0, Lhm/f;->u:Ljava/lang/String;

    .line 147
    .line 148
    iget v4, p0, Lhm/f;->v:I

    .line 149
    .line 150
    invoke-interface/range {v1 .. v6}, Lim/a;->a(Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/String;Lhm/c;)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    nop

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
