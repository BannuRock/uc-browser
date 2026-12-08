.class public final synthetic Lzj/b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lzj/b;->n:I

    .line 2
    .line 3
    iput-object p2, p0, Lzj/b;->u:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lzj/b;->v:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, Lzj/b;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lzj/b;->u:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    iget-object v1, p0, Lzj/b;->v:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lup/a;

    .line 13
    .line 14
    sget-object v2, Lav0/d$a;->a:Lav0/d;

    .line 15
    .line 16
    invoke-static {}, Lis0/a;->e()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    iget-object v2, v2, Lav0/d;->a:Lav0/b;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    sget-object v4, Lav0/a$a;->a:Lav0/a;

    .line 26
    .line 27
    iget-object v2, v2, Lav0/b;->a:Landroid/content/Context;

    .line 28
    .line 29
    invoke-virtual {v4, v2}, Lav0/a;->b(Landroid/content/Context;)Landroid/database/sqlite/SQLiteDatabase;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 34
    .line 35
    .line 36
    :try_start_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_0

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Ljava/lang/Long;

    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 53
    .line 54
    .line 55
    move-result-wide v4

    .line 56
    const-string v6, "video"

    .line 57
    .line 58
    const-string v7, "uid = ? AND record_id = ?"

    .line 59
    .line 60
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    filled-new-array {v3, v4}, [Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v2, v6, v7, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :catchall_0
    move-exception v0

    .line 73
    goto :goto_1

    .line 74
    :cond_0
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    .line 77
    :catch_0
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 78
    .line 79
    .line 80
    sget-object v0, Lav0/a$a;->a:Lav0/a;

    .line 81
    .line 82
    invoke-virtual {v0}, Lav0/a;->a()V

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :goto_1
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 87
    .line 88
    .line 89
    sget-object v1, Lav0/a$a;->a:Lav0/a;

    .line 90
    .line 91
    invoke-virtual {v1}, Lav0/a;->a()V

    .line 92
    .line 93
    .line 94
    throw v0

    .line 95
    :goto_2
    new-instance v0, Lwu0/d;

    .line 96
    .line 97
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 98
    .line 99
    invoke-direct {v0, v2}, Lwu0/d;-><init>(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v0}, Lup/a;->x(Lwu0/d;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :pswitch_0
    iget-object v0, p0, Lzj/b;->u:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, Lzj/c;

    .line 109
    .line 110
    iget-object v1, p0, Lzj/b;->v:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v1, Lcom/uc/application/plworker/framework/event/AppWorkerEvent;

    .line 113
    .line 114
    iget-object v2, v1, Lcom/uc/application/plworker/framework/event/AppWorkerEvent;->b:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v3, v1, Lcom/uc/application/plworker/framework/event/AppWorkerEvent;->c:Ljava/lang/String;

    .line 117
    .line 118
    iget-object v4, v1, Lcom/uc/application/plworker/framework/event/AppWorkerEvent;->a:Ljava/lang/String;

    .line 119
    .line 120
    iget-object v5, v1, Lcom/uc/application/plworker/framework/event/AppWorkerEvent;->d:Ljava/lang/String;

    .line 121
    .line 122
    instance-of v1, v1, Lxj/a;

    .line 123
    .line 124
    if-eqz v1, :cond_1

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_1
    new-instance v1, Lzj/d;

    .line 128
    .line 129
    invoke-direct {v1}, Lzj/d;-><init>()V

    .line 130
    .line 131
    .line 132
    iput-object v4, v1, Lzj/d;->a:Ljava/lang/String;

    .line 133
    .line 134
    iput-object v2, v1, Lzj/d;->b:Ljava/lang/String;

    .line 135
    .line 136
    iput-object v3, v1, Lzj/d;->c:Ljava/lang/String;

    .line 137
    .line 138
    invoke-static {v5}, Lax0/a;->d(Ljava/lang/String;)Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-eqz v2, :cond_2

    .line 143
    .line 144
    :try_start_1
    const-string v2, "UTF-8"

    .line 145
    .line 146
    invoke-static {v5, v2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    const-string v3, "+"

    .line 151
    .line 152
    const-string v4, "%20"

    .line 153
    .line 154
    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    iput-object v2, v1, Lzj/d;->d:Ljava/lang/String;
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_1

    .line 159
    .line 160
    :catch_1
    :cond_2
    iget-boolean v2, v0, Lzj/c;->u:Z

    .line 161
    .line 162
    if-nez v2, :cond_3

    .line 163
    .line 164
    iget-object v0, v0, Lzj/c;->v:Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_3
    invoke-virtual {v0, v1}, Lzj/c;->g(Lzj/d;)V

    .line 171
    .line 172
    .line 173
    :goto_3
    return-void

    .line 174
    nop

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
