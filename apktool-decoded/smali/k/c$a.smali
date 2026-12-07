.class public Lk/c$a;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Lanet/channel/entity/ENV;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lanet/channel/entity/ENV;->n:Lanet/channel/entity/ENV;

    .line 5
    .line 6
    iput-object v0, p0, Lk/c$a;->c:Lanet/channel/entity/ENV;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lk/c;
    .locals 6

    .line 1
    iget-object v0, p0, Lk/c$a;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_7

    .line 8
    .line 9
    sget-object v0, Lk/c;->e:Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lk/c;

    .line 30
    .line 31
    iget-object v2, v1, Lk/c;->c:Lanet/channel/entity/ENV;

    .line 32
    .line 33
    iget-object v3, p0, Lk/c$a;->c:Lanet/channel/entity/ENV;

    .line 34
    .line 35
    if-ne v2, v3, :cond_0

    .line 36
    .line 37
    iget-object v2, v1, Lk/c;->b:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v3, p0, Lk/c$a;->b:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    const-string v0, "duplicated config exist!"

    .line 48
    .line 49
    const-string v2, "appkey"

    .line 50
    .line 51
    iget-object v3, p0, Lk/c$a;->b:Ljava/lang/String;

    .line 52
    .line 53
    const-string v4, "env"

    .line 54
    .line 55
    iget-object v5, p0, Lk/c$a;->c:Lanet/channel/entity/ENV;

    .line 56
    .line 57
    filled-new-array {v2, v3, v4, v5}, [Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const/4 v3, 0x0

    .line 62
    invoke-static {v0, v3, v2}, La0/a;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lk/c$a;->a:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_1

    .line 72
    .line 73
    sget-object v0, Lk/c;->e:Ljava/util/HashMap;

    .line 74
    .line 75
    monitor-enter v0

    .line 76
    :try_start_0
    iget-object v2, p0, Lk/c$a;->a:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    monitor-exit v0

    .line 82
    return-object v1

    .line 83
    :catchall_0
    move-exception v1

    .line 84
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    throw v1

    .line 86
    :cond_1
    return-object v1

    .line 87
    :cond_2
    new-instance v0, Lk/c;

    .line 88
    .line 89
    invoke-direct {v0}, Lk/c;-><init>()V

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, Lk/c$a;->b:Ljava/lang/String;

    .line 93
    .line 94
    iput-object v1, v0, Lk/c;->b:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v1, p0, Lk/c$a;->c:Lanet/channel/entity/ENV;

    .line 97
    .line 98
    iput-object v1, v0, Lk/c;->c:Lanet/channel/entity/ENV;

    .line 99
    .line 100
    iget-object v1, p0, Lk/c$a;->a:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_3

    .line 107
    .line 108
    iget-object v1, p0, Lk/c$a;->b:Ljava/lang/String;

    .line 109
    .line 110
    const-string v2, "$"

    .line 111
    .line 112
    iget-object v3, p0, Lk/c$a;->c:Lanet/channel/entity/ENV;

    .line 113
    .line 114
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-static {v1, v2, v3}, La0/q;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    iput-object v1, v0, Lk/c;->a:Ljava/lang/String;

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_3
    iget-object v1, p0, Lk/c$a;->a:Ljava/lang/String;

    .line 126
    .line 127
    iput-object v1, v0, Lk/c;->a:Ljava/lang/String;

    .line 128
    .line 129
    :goto_0
    iget-object v1, p0, Lk/c$a;->e:Ljava/lang/String;

    .line 130
    .line 131
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-nez v1, :cond_5

    .line 136
    .line 137
    sget-object v1, Lt/c;->a:Lof0/b;

    .line 138
    .line 139
    if-nez v1, :cond_4

    .line 140
    .line 141
    new-instance v1, Lof0/b;

    .line 142
    .line 143
    const/16 v2, 0x1d

    .line 144
    .line 145
    invoke-direct {v1, v2}, Lof0/b;-><init>(I)V

    .line 146
    .line 147
    .line 148
    sput-object v1, Lt/c;->a:Lof0/b;

    .line 149
    .line 150
    :cond_4
    sget-object v1, Lt/c;->a:Lof0/b;

    .line 151
    .line 152
    iget-object v2, p0, Lk/c$a;->e:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    new-instance v1, Lb10/d;

    .line 158
    .line 159
    const/16 v3, 0x9

    .line 160
    .line 161
    invoke-direct {v1, v3}, Lb10/d;-><init>(I)V

    .line 162
    .line 163
    .line 164
    iput-object v2, v1, Lb10/d;->u:Ljava/lang/String;

    .line 165
    .line 166
    iput-object v1, v0, Lk/c;->d:Lt/a;

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_5
    sget-object v1, Lt/c;->a:Lof0/b;

    .line 170
    .line 171
    if-nez v1, :cond_6

    .line 172
    .line 173
    new-instance v1, Lof0/b;

    .line 174
    .line 175
    const/16 v2, 0x1d

    .line 176
    .line 177
    invoke-direct {v1, v2}, Lof0/b;-><init>(I)V

    .line 178
    .line 179
    .line 180
    sput-object v1, Lt/c;->a:Lof0/b;

    .line 181
    .line 182
    :cond_6
    sget-object v1, Lt/c;->a:Lof0/b;

    .line 183
    .line 184
    iget-object v2, p0, Lk/c$a;->d:Ljava/lang/String;

    .line 185
    .line 186
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    new-instance v1, Lt/b;

    .line 190
    .line 191
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 192
    .line 193
    .line 194
    iput-object v2, v1, Lt/b;->n:Ljava/lang/String;

    .line 195
    .line 196
    iput-object v1, v0, Lk/c;->d:Lt/a;

    .line 197
    .line 198
    :goto_1
    sget-object v1, Lk/c;->e:Ljava/util/HashMap;

    .line 199
    .line 200
    monitor-enter v1

    .line 201
    :try_start_1
    iget-object v2, v0, Lk/c;->a:Ljava/lang/String;

    .line 202
    .line 203
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    monitor-exit v1

    .line 207
    return-object v0

    .line 208
    :catchall_1
    move-exception v0

    .line 209
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 210
    throw v0

    .line 211
    :cond_7
    new-instance v0, Ljava/lang/RuntimeException;

    .line 212
    .line 213
    const-string v1, "appkey can not be null or empty!"

    .line 214
    .line 215
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    throw v0
.end method
