.class public final Lo9/n1;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final a:Lo9/n1;

.field public static final b:J

.field public static volatile c:Landroid/app/Application;

.field public static d:Lkotlin/Result;

.field public static e:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lo9/n1;

    .line 2
    .line 3
    invoke-direct {v0}, Lo9/n1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lo9/n1;->a:Lo9/n1;

    .line 7
    .line 8
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    sput-wide v0, Lo9/n1;->b:J

    .line 13
    .line 14
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 15
    .line 16
    sget-boolean v0, Lo9/v1;->b:Z

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v1, "Required min SDK API level 24, but current API is "

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const/16 v1, 0x21

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 60
    .line 61
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    const/4 v0, 0x0

    .line 85
    :goto_1
    sput-object v0, Lo9/n1;->d:Lkotlin/Result;

    .line 86
    .line 87
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .locals 4

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lo9/n1;->c:Landroid/app/Application;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_b

    .line 10
    .line 11
    sget-object v0, Lo9/v1;->a:Lkotlin/Lazy;

    .line 12
    .line 13
    instance-of v0, p0, Landroid/app/Application;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    move-object v0, p0

    .line 18
    check-cast v0, Landroid/app/Application;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v0, v1

    .line 22
    :goto_0
    if-nez v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    instance-of v2, v0, Landroid/app/Application;

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    check-cast v0, Landroid/app/Application;

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move-object v0, v1

    .line 36
    :cond_2
    :goto_1
    if-eqz v0, :cond_3

    .line 37
    .line 38
    move-object v1, v0

    .line 39
    goto :goto_4

    .line 40
    :cond_3
    move-object v0, p0

    .line 41
    :cond_4
    instance-of v2, v0, Landroid/content/ContextWrapper;

    .line 42
    .line 43
    if-eqz v2, :cond_9

    .line 44
    .line 45
    check-cast v0, Landroid/content/ContextWrapper;

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-nez v0, :cond_5

    .line 52
    .line 53
    goto :goto_4

    .line 54
    :cond_5
    instance-of v2, v0, Landroid/app/Application;

    .line 55
    .line 56
    if-eqz v2, :cond_6

    .line 57
    .line 58
    move-object v2, v0

    .line 59
    check-cast v2, Landroid/app/Application;

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_6
    move-object v2, v1

    .line 63
    :goto_2
    if-nez v2, :cond_8

    .line 64
    .line 65
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    instance-of v3, v2, Landroid/app/Application;

    .line 70
    .line 71
    if-eqz v3, :cond_7

    .line 72
    .line 73
    check-cast v2, Landroid/app/Application;

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_7
    move-object v2, v1

    .line 77
    :cond_8
    :goto_3
    if-eqz v2, :cond_4

    .line 78
    .line 79
    move-object v1, v2

    .line 80
    :cond_9
    :goto_4
    sput-object v1, Lo9/n1;->c:Landroid/app/Application;

    .line 81
    .line 82
    sget-boolean v0, Lo9/v1;->b:Z

    .line 83
    .line 84
    if-eqz v0, :cond_15

    .line 85
    .line 86
    sget-object v0, Lo9/n1;->c:Landroid/app/Application;

    .line 87
    .line 88
    if-eqz v0, :cond_15

    .line 89
    .line 90
    sget-object v1, Lcom/opera/ads/internal/lifecycle/e;->a:Lcom/opera/ads/internal/lifecycle/e;

    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    const-string v1, "application"

    .line 96
    .line 97
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    sget-object v1, Lcom/opera/ads/internal/lifecycle/e;->b:Lx9/e;

    .line 101
    .line 102
    if-eqz v1, :cond_a

    .line 103
    .line 104
    goto/16 :goto_9

    .line 105
    .line 106
    :cond_a
    sget-object v1, Lcom/opera/ads/internal/lifecycle/e;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 109
    .line 110
    .line 111
    new-instance v1, Lx9/a;

    .line 112
    .line 113
    new-instance v2, Lcom/kwai/network/a/gy;

    .line 114
    .line 115
    const/4 v3, 0x2

    .line 116
    invoke-direct {v2, v3}, Lcom/kwai/network/a/gy;-><init>(I)V

    .line 117
    .line 118
    .line 119
    invoke-direct {v1, v0, v2}, Lx9/a;-><init>(Landroid/app/Application;Lx9/f;)V

    .line 120
    .line 121
    .line 122
    sput-object v1, Lcom/opera/ads/internal/lifecycle/e;->b:Lx9/e;

    .line 123
    .line 124
    new-instance v0, Lcom/opera/ads/internal/lifecycle/c;

    .line 125
    .line 126
    invoke-direct {v0}, Lcom/opera/ads/internal/lifecycle/c;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-static {v0}, Lia/c1;->a(Ljava/lang/Runnable;)V

    .line 130
    .line 131
    .line 132
    goto :goto_9

    .line 133
    :cond_b
    sget-object v0, Lo9/v1;->a:Lkotlin/Lazy;

    .line 134
    .line 135
    instance-of v0, p0, Landroid/app/Application;

    .line 136
    .line 137
    if-eqz v0, :cond_c

    .line 138
    .line 139
    move-object v0, p0

    .line 140
    check-cast v0, Landroid/app/Application;

    .line 141
    .line 142
    goto :goto_5

    .line 143
    :cond_c
    move-object v0, v1

    .line 144
    :goto_5
    if-nez v0, :cond_e

    .line 145
    .line 146
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    instance-of v2, v0, Landroid/app/Application;

    .line 151
    .line 152
    if-eqz v2, :cond_d

    .line 153
    .line 154
    check-cast v0, Landroid/app/Application;

    .line 155
    .line 156
    goto :goto_6

    .line 157
    :cond_d
    move-object v0, v1

    .line 158
    :cond_e
    :goto_6
    if-eqz v0, :cond_f

    .line 159
    .line 160
    goto :goto_9

    .line 161
    :cond_f
    move-object v0, p0

    .line 162
    :cond_10
    instance-of v2, v0, Landroid/content/ContextWrapper;

    .line 163
    .line 164
    if-eqz v2, :cond_15

    .line 165
    .line 166
    check-cast v0, Landroid/content/ContextWrapper;

    .line 167
    .line 168
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    if-nez v0, :cond_11

    .line 173
    .line 174
    goto :goto_9

    .line 175
    :cond_11
    instance-of v2, v0, Landroid/app/Application;

    .line 176
    .line 177
    if-eqz v2, :cond_12

    .line 178
    .line 179
    move-object v2, v0

    .line 180
    check-cast v2, Landroid/app/Application;

    .line 181
    .line 182
    goto :goto_7

    .line 183
    :cond_12
    move-object v2, v1

    .line 184
    :goto_7
    if-nez v2, :cond_14

    .line 185
    .line 186
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    instance-of v3, v2, Landroid/app/Application;

    .line 191
    .line 192
    if-eqz v3, :cond_13

    .line 193
    .line 194
    check-cast v2, Landroid/app/Application;

    .line 195
    .line 196
    goto :goto_8

    .line 197
    :cond_13
    move-object v2, v1

    .line 198
    :cond_14
    :goto_8
    if-eqz v2, :cond_10

    .line 199
    .line 200
    :cond_15
    :goto_9
    sget-boolean v0, Lo9/v1;->b:Z

    .line 201
    .line 202
    if-eqz v0, :cond_16

    .line 203
    .line 204
    sget-object v0, Lo9/n1;->c:Landroid/app/Application;

    .line 205
    .line 206
    if-eqz v0, :cond_16

    .line 207
    .line 208
    sget-object v0, Lcom/opera/ads/internal/lifecycle/e;->a:Lcom/opera/ads/internal/lifecycle/e;

    .line 209
    .line 210
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    invoke-static {p0}, Lcom/opera/ads/internal/lifecycle/e;->a(Landroid/content/Context;)V

    .line 214
    .line 215
    .line 216
    :cond_16
    return-void
.end method

.method public static b(Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    const-string v0, "onSuccess"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "onError"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lo9/n1;->d:Lkotlin/Result;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    sget-object v0, Lo9/n1;->e:Ljava/util/ArrayList;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    new-instance v1, Lo9/m1;

    .line 41
    .line 42
    invoke-direct {v1, p0, p1}, Lo9/m1;-><init>(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public static final c(Lo9/n1;Landroid/app/Application;Ly9/b;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p2, Ly9/b;->a:Ljava/lang/String;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    move v1, v0

    .line 8
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-ge v1, v2, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-static {v2}, Lkotlin/text/CharsKt;->isWhitespace(C)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    :goto_1
    new-instance p0, Lkotlin/text/Regex;

    .line 29
    .line 30
    const-string v1, "^(pub\\d+)/(ep\\d+)/(app\\d+)$"

    .line 31
    .line 32
    invoke-direct {p0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p2, Ly9/b;->a:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const/4 v2, 0x2

    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-static {p0, v1, v0, v2, v3}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const/4 v1, 0x1

    .line 52
    if-eqz p0, :cond_2

    .line 53
    .line 54
    invoke-interface {p0}, Lkotlin/text/MatchResult;->c()Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    if-eqz p0, :cond_2

    .line 59
    .line 60
    invoke-static {p0, v1}, Lkotlin/collections/CollectionsKt;->drop(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Ljava/lang/String;

    .line 69
    .line 70
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Ljava/lang/String;

    .line 75
    .line 76
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    check-cast p0, Ljava/lang/String;

    .line 81
    .line 82
    sput-object v0, Liw0/e;->d:Ljava/lang/String;

    .line 83
    .line 84
    sput-object v3, Liw0/e;->g:Ljava/lang/String;

    .line 85
    .line 86
    sput-object p0, Liw0/e;->f:Ljava/lang/String;

    .line 87
    .line 88
    iget-object p0, p2, Ly9/b;->b:Ljava/lang/String;

    .line 89
    .line 90
    sput-object p0, Liw0/e;->e:Ljava/lang/String;

    .line 91
    .line 92
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 93
    .line 94
    :cond_2
    if-eqz v3, :cond_4

    .line 95
    .line 96
    iget-object p0, p2, Ly9/b;->c:Ll9/f;

    .line 97
    .line 98
    sput-object p0, Lo9/v1;->c:Ll9/f;

    .line 99
    .line 100
    iget-object p0, p2, Ly9/b;->d:Ljava/lang/String;

    .line 101
    .line 102
    if-eqz p0, :cond_3

    .line 103
    .line 104
    sget-object v0, Lka/a;->a:Lka/a;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-static {p0}, Lka/a;->a(Ljava/lang/String;)Z

    .line 110
    .line 111
    .line 112
    :cond_3
    sput-object p0, Lka/a;->b:Ljava/lang/String;

    .line 113
    .line 114
    iget-object p0, p2, Ly9/b;->e:Ljava/lang/Integer;

    .line 115
    .line 116
    sput-object p0, Lka/a;->c:Ljava/lang/Integer;

    .line 117
    .line 118
    sget-object p0, Lea/f;->d:Lea/f$a;

    .line 119
    .line 120
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    const-string p2, "context"

    .line 124
    .line 125
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, p1}, Lea/f$a;->a(Landroid/content/Context;)Lea/f;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    new-instance v0, Lea/e;

    .line 133
    .line 134
    const/4 v1, 0x0

    .line 135
    invoke-direct {v0, v1}, Lea/e;-><init>(I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p2, v0}, Lea/f;->a(Lia/e0;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, p1}, Lea/f$a;->a(Landroid/content/Context;)Lea/f;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    new-instance p1, Lea/e;

    .line 146
    .line 147
    const/4 p2, 0x0

    .line 148
    invoke-direct {p1, p2}, Lea/e;-><init>(I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, p1}, Lea/f;->b(Lia/e0;)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :cond_4
    new-instance p0, Lm9/a;

    .line 156
    .line 157
    const-string p1, "Initialization failed due to malformed application id"

    .line 158
    .line 159
    invoke-direct {p0, v1, p1}, Lm9/a;-><init>(ILjava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw p0
.end method
