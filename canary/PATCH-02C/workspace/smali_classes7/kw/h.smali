.class public final Lkw/h;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:Lrn0/j;

.field public final synthetic u:Lkw/j;


# direct methods
.method public constructor <init>(Lkw/j;Lrn0/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkw/h;->u:Lkw/j;

    .line 5
    .line 6
    iput-object p2, p0, Lkw/h;->n:Lrn0/j;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 10

    .line 1
    iget-object p1, p0, Lkw/h;->u:Lkw/j;

    .line 2
    .line 3
    iget-object v0, p1, Lkw/b;->u:Lkw/x1;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v8, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lzw/b;->v:Lzw/b;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lkw/x1;->u(Lzw/b;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v2, "task_uri"

    .line 20
    .line 21
    invoke-virtual {v8, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    sget-object v1, Lzw/b;->B:Lzw/b;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lkw/x1;->u(Lzw/b;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string v2, "task_title"

    .line 31
    .line 32
    invoke-virtual {v8, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    sget-object v1, Lzw/b;->w:Lzw/b;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lkw/x1;->u(Lzw/b;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string v2, "task_ref"

    .line 42
    .line 43
    invoke-virtual {v8, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lkw/x1;->k()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string v1, "download_group"

    .line 55
    .line 56
    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    const-string v7, ""

    .line 60
    .line 61
    const/4 v9, 0x1

    .line 62
    const-string v1, "page_ucdrive_download"

    .line 63
    .line 64
    const-string/jumbo v2, "ucdrive"

    .line 65
    .line 66
    .line 67
    const-string v3, "download"

    .line 68
    .line 69
    const-string v4, "share"

    .line 70
    .line 71
    const-string v5, "icon"

    .line 72
    .line 73
    const-string v6, "downloadlist_share_click"

    .line 74
    .line 75
    invoke-static/range {v1 .. v9}, Lcom/uc/business/udrive/j;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Z)V

    .line 76
    .line 77
    .line 78
    :goto_0
    iget-object v0, p1, Lkw/b;->u:Lkw/x1;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    sget-object v1, Lzw/b;->u:Lzw/b;

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Lkw/x1;->u(Lzw/b;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget-object v2, p1, Lkw/b;->u:Lkw/x1;

    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    sget-object v3, Lzw/b;->n:Lzw/b;

    .line 95
    .line 96
    invoke-virtual {v2, v3}, Lkw/x1;->u(Lzw/b;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-static {v0}, Lci0/a;->h(Ljava/lang/String;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-nez v0, :cond_1

    .line 109
    .line 110
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    const/16 v0, 0x46f

    .line 115
    .line 116
    invoke-static {v0}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    const/4 v1, 0x0

    .line 121
    invoke-virtual {p1, v1, v0}, Lrk0/d;->o(ILjava/lang/CharSequence;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_1
    sget-object v0, Lej0/b;->n:Lej0/b;

    .line 126
    .line 127
    invoke-static {v0}, Lgj0/e;->a(Lej0/b;)Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-nez v2, :cond_3

    .line 132
    .line 133
    iget-object v2, p1, Lkw/b;->u:Lkw/x1;

    .line 134
    .line 135
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2, v1}, Lkw/x1;->u(Lzw/b;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-static {v1}, Lbi0/g;->n(Ljava/lang/String;)Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-eqz v1, :cond_2

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_2
    new-instance v1, Lej0/a$a;

    .line 150
    .line 151
    iget-object p1, p1, Lkw/b;->n:Landroid/content/Context;

    .line 152
    .line 153
    invoke-direct {v1, p1}, Lej0/a$a;-><init>(Landroid/content/Context;)V

    .line 154
    .line 155
    .line 156
    const/4 p1, 0x1

    .line 157
    iget-object v1, v1, Lej0/a$a;->a:Lej0/a;

    .line 158
    .line 159
    iput-boolean p1, v1, Lej0/a;->f:Z

    .line 160
    .line 161
    iput-object v0, v1, Lej0/a;->b:Lej0/b;

    .line 162
    .line 163
    new-instance p1, Ljb/b;

    .line 164
    .line 165
    const/16 v0, 0x16

    .line 166
    .line 167
    invoke-direct {p1, p0, v0}, Ljb/b;-><init>(Ljava/lang/Object;I)V

    .line 168
    .line 169
    .line 170
    iput-object p1, v1, Lej0/a;->c:Ljava/lang/Runnable;

    .line 171
    .line 172
    sget-object p1, Lgj0/d$a;->a:Lgj0/d;

    .line 173
    .line 174
    invoke-virtual {p1, v1}, Lgj0/d;->b(Lej0/a;)V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :cond_3
    :goto_1
    iget-object v0, p0, Lkw/h;->n:Lrn0/j;

    .line 179
    .line 180
    invoke-static {p1, v0}, Lkw/j;->n(Lkw/j;Lrn0/j;)V

    .line 181
    .line 182
    .line 183
    return-void
.end method
