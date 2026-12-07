.class public final Ldh0/d;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldh0/d$a;
    }
.end annotation


# static fields
.field public static final a:Ldh0/d;

.field public static final b:Ljava/lang/String;

.field public static c:Ljava/lang/String;

.field public static d:Ljava/lang/String;

.field public static e:Ljava/lang/String;

.field public static f:Lcom/uc/business/vnet/model/bean/VNetIDCData;

.field public static g:Ljava/lang/Boolean;

.field public static h:Ljava/lang/String;

.field public static i:J

.field public static j:Z

.field public static final k:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ldh0/d;

    .line 2
    .line 3
    invoke-direct {v0}, Ldh0/d;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ldh0/d;->a:Ldh0/d;

    .line 7
    .line 8
    const-string v0, "VNetAdManager"

    .line 9
    .line 10
    sput-object v0, Ldh0/d;->b:Ljava/lang/String;

    .line 11
    .line 12
    const-string v0, ""

    .line 13
    .line 14
    sput-object v0, Ldh0/d;->h:Ljava/lang/String;

    .line 15
    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    sput-object v0, Ldh0/d;->k:Ljava/util/ArrayList;

    .line 22
    .line 23
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final a(Ldh0/d;)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    sget-wide v2, Ldh0/d;->i:J

    .line 9
    .line 10
    sub-long v11, v0, v2

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    sput-object p0, Ldh0/d;->g:Ljava/lang/Boolean;

    .line 14
    .line 15
    sget-object p0, Ldh0/d;->h:Ljava/lang/String;

    .line 16
    .line 17
    const-string v0, "fail_cancel"

    .line 18
    .line 19
    invoke-static {p0, v0}, Lcom/uc/business/vnet/util/l;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object v4, Ldh0/d;->c:Ljava/lang/String;

    .line 23
    .line 24
    sget-object v5, Ldh0/d;->d:Ljava/lang/String;

    .line 25
    .line 26
    sget-object v6, Ldh0/d;->h:Ljava/lang/String;

    .line 27
    .line 28
    sget-object v7, Ldh0/d;->e:Ljava/lang/String;

    .line 29
    .line 30
    const-string v9, ""

    .line 31
    .line 32
    const-string v10, ""

    .line 33
    .line 34
    const-string v8, "fail_cancel"

    .line 35
    .line 36
    invoke-static/range {v4 .. v12}, Lcom/uc/business/vnet/util/l;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public static final b(Ldh0/d;Lkg/a;)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    sget-wide v2, Ldh0/d;->i:J

    .line 9
    .line 10
    sub-long v11, v0, v2

    .line 11
    .line 12
    sget-object p0, Ldh0/d;->h:Ljava/lang/String;

    .line 13
    .line 14
    const-string v0, "fail"

    .line 15
    .line 16
    invoke-static {p0, v0}, Lcom/uc/business/vnet/util/l;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object v4, Ldh0/d;->c:Ljava/lang/String;

    .line 20
    .line 21
    sget-object v5, Ldh0/d;->d:Ljava/lang/String;

    .line 22
    .line 23
    sget-object v6, Ldh0/d;->h:Ljava/lang/String;

    .line 24
    .line 25
    sget-object v7, Ldh0/d;->e:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p1}, Lkg/a;->a()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v9

    .line 35
    invoke-virtual {p1}, Lkg/a;->getMessage()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v10

    .line 39
    const-string v8, "fail"

    .line 40
    .line 41
    invoke-static/range {v4 .. v12}, Lcom/uc/business/vnet/util/l;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public static final c(Ldh0/d;Lcom/uc/advertise/x;)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    sget-wide v2, Ldh0/d;->i:J

    .line 9
    .line 10
    sub-long v11, v0, v2

    .line 11
    .line 12
    sget-object p0, Ldh0/d;->h:Ljava/lang/String;

    .line 13
    .line 14
    const-string v0, "fail"

    .line 15
    .line 16
    invoke-static {p0, v0}, Lcom/uc/business/vnet/util/l;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object v4, Ldh0/d;->c:Ljava/lang/String;

    .line 20
    .line 21
    sget-object v5, Ldh0/d;->d:Ljava/lang/String;

    .line 22
    .line 23
    sget-object v6, Ldh0/d;->h:Ljava/lang/String;

    .line 24
    .line 25
    sget-object v7, Ldh0/d;->e:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/uc/advertise/x;->a()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v9

    .line 35
    invoke-virtual {p1}, Lcom/uc/advertise/x;->getMessage()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v10

    .line 39
    const-string v8, "fail"

    .line 40
    .line 41
    invoke-static/range {v4 .. v12}, Lcom/uc/business/vnet/util/l;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public static d()Lkg/q;
    .locals 10

    .line 1
    invoke-static {}, Ldh0/d;->f()Ldh0/d$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v1, v0, Ldh0/d$a;->c:J

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    cmp-long v3, v1, v3

    .line 10
    .line 11
    if-gtz v3, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    return-object v0

    .line 15
    :cond_0
    move-wide v2, v1

    .line 16
    new-instance v1, Lkg/q;

    .line 17
    .line 18
    move-wide v4, v2

    .line 19
    iget-boolean v3, v0, Ldh0/d$a;->a:Z

    .line 20
    .line 21
    iget-object v0, v0, Ldh0/d$a;->b:Ljava/lang/String;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    const-string v0, ""

    .line 26
    .line 27
    :cond_1
    const-wide/16 v6, 0x3e8

    .line 28
    .line 29
    mul-long v5, v4, v6

    .line 30
    .line 31
    const/4 v8, 0x1

    .line 32
    const/4 v9, 0x0

    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v7, 0x1

    .line 35
    move-object v4, v0

    .line 36
    invoke-direct/range {v1 .. v9}, Lkg/q;-><init>(Ljava/lang/Integer;ZLjava/lang/String;JZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 37
    .line 38
    .line 39
    return-object v1
.end method

.method public static e()Lkg/a0;
    .locals 10

    .line 1
    invoke-static {}, Ldh0/d;->f()Ldh0/d$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v1, v0, Ldh0/d$a;->c:J

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    cmp-long v3, v1, v3

    .line 10
    .line 11
    if-gtz v3, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    return-object v0

    .line 15
    :cond_0
    move-wide v2, v1

    .line 16
    new-instance v1, Lkg/a0;

    .line 17
    .line 18
    move-wide v4, v2

    .line 19
    iget-boolean v3, v0, Ldh0/d$a;->a:Z

    .line 20
    .line 21
    iget-object v0, v0, Ldh0/d$a;->b:Ljava/lang/String;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    const-string v0, ""

    .line 26
    .line 27
    :cond_1
    const-wide/16 v6, 0x3e8

    .line 28
    .line 29
    mul-long v5, v4, v6

    .line 30
    .line 31
    const/4 v8, 0x1

    .line 32
    const/4 v9, 0x0

    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v7, 0x1

    .line 35
    move-object v4, v0

    .line 36
    invoke-direct/range {v1 .. v9}, Lkg/a0;-><init>(Ljava/lang/Integer;ZLjava/lang/String;JZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 37
    .line 38
    .line 39
    return-object v1
.end method

.method public static f()Ldh0/d$a;
    .locals 6

    .line 1
    sget-object v0, Lcom/uc/business/vnet/util/g;->a:Lcom/uc/business/vnet/util/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v0, "cd_free_vnet_ad_show_toast_duration"

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {v1, v0}, Lvr/k1;->c(ILjava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    const/16 v1, 0xc59

    .line 16
    .line 17
    invoke-static {v1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x0

    .line 23
    :goto_0
    invoke-static {v1}, Lji0/b;->g(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    new-instance v3, Ldh0/d$a;

    .line 28
    .line 29
    int-to-long v4, v0

    .line 30
    invoke-direct {v3, v2, v1, v4, v5}, Ldh0/d$a;-><init>(ZLjava/lang/String;J)V

    .line 31
    .line 32
    .line 33
    return-object v3
.end method

.method public static g(Lcom/uc/business/vnet/model/bean/VNetIDCData;Ljava/lang/String;Lcom/uc/business/vnet/util/w;)V
    .locals 10

    .line 1
    const-string v2, "idcData"

    .line 2
    .line 3
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v2, "source"

    .line 7
    .line 8
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v2, "cdScene"

    .line 12
    .line 13
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v2, Lkg/c;->a:Lkg/d;

    .line 17
    .line 18
    invoke-interface {v2}, Lkg/d;->q()Lkg/f;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    sput-object p1, Ldh0/d;->d:Ljava/lang/String;

    .line 23
    .line 24
    sput-object p0, Ldh0/d;->f:Lcom/uc/business/vnet/model/bean/VNetIDCData;

    .line 25
    .line 26
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 27
    .line 28
    .line 29
    move-result-wide v4

    .line 30
    sput-wide v4, Ldh0/d;->i:J

    .line 31
    .line 32
    const-wide/16 v4, 0x1388

    .line 33
    .line 34
    const-string/jumbo v0, "vnet_ad_loading_ms"

    .line 35
    .line 36
    .line 37
    invoke-static {v4, v5, v0}, Lvr/k1;->f(JLjava/lang/String;)J

    .line 38
    .line 39
    .line 40
    move-result-wide v6

    .line 41
    const-wide/16 v8, 0x0

    .line 42
    .line 43
    cmp-long v0, v6, v8

    .line 44
    .line 45
    if-gtz v0, :cond_0

    .line 46
    .line 47
    move-wide v5, v4

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move-wide v5, v6

    .line 50
    :goto_0
    sget-object v0, Ldh0/e;->a:[I

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    aget v0, v0, v2

    .line 57
    .line 58
    const/4 v2, 0x1

    .line 59
    const-string v4, "getContext(...)"

    .line 60
    .line 61
    const-string/jumbo v7, "\u6df7\u5408\u6a21\u5f0f =>"

    .line 62
    .line 63
    .line 64
    sget-object v8, Ldh0/d;->b:Ljava/lang/String;

    .line 65
    .line 66
    if-ne v0, v2, :cond_1

    .line 67
    .line 68
    sget-object v0, Lrl0/c;->b:Lrl0/c;

    .line 69
    .line 70
    new-instance v2, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v1, " \u573a\u666f\uff0c\u76f4\u63a5\u64ad\u653e\u63d2\u5c4f\u5e7f\u544a"

    .line 79
    .line 80
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v0, v8, v1}, Lrl0/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    sget-object v0, Lcom/uc/advertise/b;->v:Lcom/uc/advertise/b;

    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/uc/advertise/b;->e()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    sput-object v1, Ldh0/d;->c:Ljava/lang/String;

    .line 97
    .line 98
    move-object v1, v0

    .line 99
    sget-object v0, Lkg/c;->a:Lkg/d;

    .line 100
    .line 101
    move-object v2, v1

    .line 102
    sget-object v1, Leq/a;->a:Landroid/content/ContextWrapper;

    .line 103
    .line 104
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2}, Lcom/uc/advertise/b;->e()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-static {}, Ldh0/d;->d()Lkg/q;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    new-instance v9, Ldh0/f;

    .line 116
    .line 117
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 118
    .line 119
    .line 120
    const/4 v4, 0x1

    .line 121
    const/4 v7, 0x1

    .line 122
    move-object v3, p1

    .line 123
    invoke-interface/range {v0 .. v9}, Lkg/p;->y(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZJZLkg/q;Lkg/n;)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_1
    sget-object v0, Lrl0/c;->b:Lrl0/c;

    .line 128
    .line 129
    new-instance v2, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string v1, " \u573a\u666f\uff0c\u76f4\u63a5\u64ad\u653e\u6fc0\u52b1\u89c6\u9891\u5e7f\u544a"

    .line 138
    .line 139
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v0, v8, v1}, Lrl0/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    sget-object v0, Lcom/uc/advertise/b;->u:Lcom/uc/advertise/b;

    .line 150
    .line 151
    invoke-virtual {v0}, Lcom/uc/advertise/b;->e()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    sput-object v1, Ldh0/d;->c:Ljava/lang/String;

    .line 156
    .line 157
    move-object v1, v0

    .line 158
    sget-object v0, Lkg/c;->a:Lkg/d;

    .line 159
    .line 160
    move-object v2, v1

    .line 161
    sget-object v1, Leq/a;->a:Landroid/content/ContextWrapper;

    .line 162
    .line 163
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2}, Lcom/uc/advertise/b;->e()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    new-instance v9, Ldh0/g;

    .line 171
    .line 172
    invoke-direct {v9}, Ldh0/g;-><init>()V

    .line 173
    .line 174
    .line 175
    invoke-static {}, Ldh0/d;->e()Lkg/a0;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    const/4 v4, 0x1

    .line 180
    const/4 v7, 0x1

    .line 181
    move-object v3, p1

    .line 182
    invoke-interface/range {v0 .. v9}, Lkg/z;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZJZLkg/a0;Lkg/x;)V

    .line 183
    .line 184
    .line 185
    return-void
.end method

.method public static h(Ldh0/i;)V
    .locals 4

    .line 1
    const-string v0, "scene"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Ldh0/i;->n:Ldh0/i;

    .line 7
    .line 8
    sget-object v1, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 9
    .line 10
    if-eq p0, v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Ldh0/i;->u:Ldh0/i;

    .line 13
    .line 14
    if-eq p0, v0, :cond_0

    .line 15
    .line 16
    sget-object v0, Ldh0/i;->v:Ldh0/i;

    .line 17
    .line 18
    if-ne p0, v0, :cond_2

    .line 19
    .line 20
    :cond_0
    sget-object v0, Lcom/uc/advertise/common/a1;->a:Lcom/uc/advertise/common/a1;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const-string v0, "noah_prerequest_user_vpn"

    .line 26
    .line 27
    const-string/jumbo v2, "vpn"

    .line 28
    .line 29
    .line 30
    const-string v3, "noah_prerequest_strategy_vpn"

    .line 31
    .line 32
    invoke-static {v3, v0, v2}, Lcom/uc/advertise/common/a1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/uc/advertise/common/c1;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sget-object v2, Lcom/uc/advertise/common/c1;->v:Lcom/uc/advertise/common/c1;

    .line 37
    .line 38
    if-ne v0, v2, :cond_1

    .line 39
    .line 40
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    :cond_2
    invoke-static {}, Lxg0/a;->f()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_7

    .line 58
    .line 59
    sget-object v0, Lcom/uc/business/udrive/n$a;->a:Lcom/uc/business/udrive/n;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/uc/business/udrive/n;->g()Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-nez v2, :cond_7

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/uc/business/udrive/n;->f()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_7

    .line 72
    .line 73
    sget-object v0, Ldh0/l;->a:Ldh0/l;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-static {}, Ldh0/l;->d()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_7

    .line 83
    .line 84
    sget-object v0, Ldh0/i;->u:Ldh0/i;

    .line 85
    .line 86
    if-eq p0, v0, :cond_3

    .line 87
    .line 88
    sget-object v0, Ldh0/i;->v:Ldh0/i;

    .line 89
    .line 90
    if-ne p0, v0, :cond_5

    .line 91
    .line 92
    :cond_3
    sget-object v0, Ldh0/d;->k:Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_4

    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_4
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    :cond_5
    sget-object v0, Lkg/c;->a:Lkg/d;

    .line 108
    .line 109
    invoke-interface {v0}, Lkg/d;->q()Lkg/f;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    sget-object v1, Ldh0/e;->a:[I

    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    aget v0, v1, v0

    .line 123
    .line 124
    const/4 v1, 0x1

    .line 125
    const-string v2, "getContext(...)"

    .line 126
    .line 127
    if-ne v0, v1, :cond_6

    .line 128
    .line 129
    sget-object v0, Lkg/c;->a:Lkg/d;

    .line 130
    .line 131
    sget-object v1, Leq/a;->a:Landroid/content/ContextWrapper;

    .line 132
    .line 133
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    sget-object v2, Lcom/uc/advertise/b;->v:Lcom/uc/advertise/b;

    .line 137
    .line 138
    invoke-virtual {v2}, Lcom/uc/advertise/b;->e()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-virtual {p0}, Ldh0/i;->a()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-interface {v0, v1, v2, p0}, Lkg/p;->z(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_6
    sget-object v0, Lkg/c;->a:Lkg/d;

    .line 151
    .line 152
    sget-object v1, Leq/a;->a:Landroid/content/ContextWrapper;

    .line 153
    .line 154
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    sget-object v2, Lcom/uc/advertise/b;->u:Lcom/uc/advertise/b;

    .line 158
    .line 159
    invoke-virtual {v2}, Lcom/uc/advertise/b;->e()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-virtual {p0}, Ldh0/i;->a()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    invoke-interface {v0, v1, v2, p0}, Lkg/z;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :cond_7
    invoke-static {}, Lxg0/a;->f()Z

    .line 172
    .line 173
    .line 174
    sget-object p0, Lcom/uc/business/udrive/n$a;->a:Lcom/uc/business/udrive/n;

    .line 175
    .line 176
    invoke-virtual {p0}, Lcom/uc/business/udrive/n;->g()Z

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0}, Lcom/uc/business/udrive/n;->f()Z

    .line 180
    .line 181
    .line 182
    sget-object p0, Ldh0/l;->a:Ldh0/l;

    .line 183
    .line 184
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    invoke-static {}, Ldh0/l;->d()Z

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    return-void
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "bizType"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "source"

    .line 7
    .line 8
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p0, "adId"

    .line 12
    .line 13
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Lbh0/l;->a:Lbh0/l$a;

    .line 17
    .line 18
    new-instance v0, Lct/b;

    .line 19
    .line 20
    const/16 v1, 0xb

    .line 21
    .line 22
    invoke-direct {v0, v1}, Lct/b;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string p0, "callback"

    .line 32
    .line 33
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lsv0/i;->i()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const-string/jumbo p1, "vnet_show_ad_path"

    .line 41
    .line 42
    .line 43
    const-string v1, "/1/user/ad/start?uc_param_str=pffrutvepcssntnwdnpfbisnnnpcla"

    .line 44
    .line 45
    invoke-static {p1, v1}, Lis0/d;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-static {p0}, Log0/a;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    const-string p1, "expandUcParamStr(...)"

    .line 69
    .line 70
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    new-instance p1, Lorg/json/JSONObject;

    .line 74
    .line 75
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 76
    .line 77
    .line 78
    :try_start_0
    const-string v1, "adid"

    .line 79
    .line 80
    invoke-virtual {p1, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :catch_0
    move-exception p2

    .line 85
    invoke-static {p2}, Ltq/g;->b(Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 89
    .line 90
    .line 91
    move-result-wide v1

    .line 92
    new-instance p2, Lcom/uc/base/net/HttpClientAsync;

    .line 93
    .line 94
    new-instance v3, Lbh0/g;

    .line 95
    .line 96
    invoke-direct {v3, v1, v2, v0}, Lbh0/g;-><init>(JLct/b;)V

    .line 97
    .line 98
    .line 99
    invoke-direct {p2, v3}, Lcom/uc/base/net/HttpClientAsync;-><init>(Lcom/uc/base/net/IHttpEventListener;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2, p0}, Lcom/uc/base/net/HttpClientAsync;->getRequest(Ljava/lang/String;)Lcom/uc/base/net/IRequest;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    const-string v0, "POST"

    .line 107
    .line 108
    invoke-interface {p0, v0}, Lcom/uc/base/net/IRequest;->setMethod(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-static {}, Lsv0/i;->k()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_0

    .line 116
    .line 117
    const-string v0, "text/plain"

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_0
    const-string v0, "application/json"

    .line 121
    .line 122
    :goto_1
    invoke-interface {p0, v0}, Lcom/uc/base/net/IRequest;->setContentType(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    const-string v0, "toString(...)"

    .line 130
    .line 131
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 135
    .line 136
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    const-string v0, "getBytes(...)"

    .line 141
    .line 142
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-static {p0, p1}, Log0/a;->d(Lcom/uc/base/net/IRequest;[B)V

    .line 146
    .line 147
    .line 148
    sget-object p1, Lcom/uc/business/udrive/c$a;->a:Lcom/uc/business/udrive/c;

    .line 149
    .line 150
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 151
    .line 152
    .line 153
    move-result-wide v0

    .line 154
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-static {p0, v0}, Lcom/uc/business/udrive/c;->c(Lcom/uc/base/net/IRequest;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p2, p0}, Lcom/uc/base/net/HttpClientAsync;->sendRequest(Lcom/uc/base/net/IRequest;)V

    .line 165
    .line 166
    .line 167
    new-instance p0, Lai/a;

    .line 168
    .line 169
    const/16 p1, 0x1c

    .line 170
    .line 171
    invoke-direct {p0, p1}, Lai/a;-><init>(I)V

    .line 172
    .line 173
    .line 174
    invoke-static {p0}, Lcom/uc/common/util/concurrent/ThreadManager;->b(Ljava/lang/Runnable;)V

    .line 175
    .line 176
    .line 177
    return-void
.end method

.method public static j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 11

    .line 1
    const-string v0, "bizType"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "source"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "adId"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v1, Ldh0/d;->f:Lcom/uc/business/vnet/model/bean/VNetIDCData;

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    sget-object v1, Ldh0/x;->n:Ldh0/x;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    sget-object v1, Ldh0/x;->F:Lcom/uc/business/vnet/model/bean/VNetIDCData;

    .line 26
    .line 27
    sput-object v1, Ldh0/d;->f:Lcom/uc/business/vnet/model/bean/VNetIDCData;

    .line 28
    .line 29
    :cond_0
    sget-object v1, Ldh0/d;->f:Lcom/uc/business/vnet/model/bean/VNetIDCData;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/uc/business/vnet/model/bean/VNetIDCData;->getId()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :goto_0
    move-object v10, v1

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/4 v1, 0x0

    .line 40
    goto :goto_0

    .line 41
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 42
    .line 43
    .line 44
    move-result-wide v4

    .line 45
    sget-object v1, Ldh0/d;->f:Lcom/uc/business/vnet/model/bean/VNetIDCData;

    .line 46
    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/uc/business/vnet/model/bean/VNetIDCData;->getFree()Z

    .line 50
    .line 51
    .line 52
    :cond_2
    sget-object v1, Ldh0/x;->n:Ldh0/x;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    sget-object v3, Ldh0/x;->x:Lch0/e;

    .line 58
    .line 59
    sget-object v1, Lch0/e;->u:Lch0/e;

    .line 60
    .line 61
    invoke-static {v1}, Ldh0/x;->B(Lch0/e;)V

    .line 62
    .line 63
    .line 64
    if-eqz v10, :cond_4

    .line 65
    .line 66
    const-string/jumbo v1, "vnet_connect_source"

    .line 67
    .line 68
    .line 69
    invoke-static {v1, p1}, Ljr/y;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 73
    .line 74
    .line 75
    move-result-wide v1

    .line 76
    sput-wide v1, Ldh0/x;->J:J

    .line 77
    .line 78
    sget-object v1, Lbh0/l;->a:Lbh0/l$a;

    .line 79
    .line 80
    new-instance v2, Ldh0/h;

    .line 81
    .line 82
    move-object v6, p0

    .line 83
    move-object v7, p1

    .line 84
    move-object v9, p2

    .line 85
    move v8, p3

    .line 86
    invoke-direct/range {v2 .. v10}, Ldh0/h;-><init>(Lch0/e;JLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    const-string p0, "regionId"

    .line 93
    .line 94
    invoke-static {v10, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const-string p0, "callback"

    .line 101
    .line 102
    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-static {}, Lsv0/i;->i()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    const-string/jumbo p1, "vnet_ad_reward_path"

    .line 110
    .line 111
    .line 112
    const-string p2, "/1/user/ad/confirm?uc_param_str=pffrutvepcssntnwdnpfbisnnnpcla"

    .line 113
    .line 114
    invoke-static {p1, p2}, Lis0/d;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    new-instance p2, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-static {p0}, Log0/a;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    const-string p1, "expandUcParamStr(...)"

    .line 138
    .line 139
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    new-instance p1, Lorg/json/JSONObject;

    .line 143
    .line 144
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 145
    .line 146
    .line 147
    :try_start_0
    const-string p2, "adid"

    .line 148
    .line 149
    invoke-virtual {p1, p2, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 150
    .line 151
    .line 152
    const-string p2, "region_id"

    .line 153
    .line 154
    invoke-virtual {p1, p2, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 155
    .line 156
    .line 157
    const-string/jumbo p2, "verify"

    .line 158
    .line 159
    .line 160
    const/4 p3, 0x1

    .line 161
    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :catch_0
    move-exception v0

    .line 166
    move-object p2, v0

    .line 167
    invoke-static {p2}, Ltq/g;->b(Ljava/lang/Throwable;)V

    .line 168
    .line 169
    .line 170
    :goto_2
    new-instance p2, Lcom/uc/base/net/HttpClientAsync;

    .line 171
    .line 172
    new-instance p3, Lbh0/h;

    .line 173
    .line 174
    invoke-direct {p3, v10, v2}, Lbh0/h;-><init>(Ljava/lang/String;Ldh0/h;)V

    .line 175
    .line 176
    .line 177
    invoke-direct {p2, p3}, Lcom/uc/base/net/HttpClientAsync;-><init>(Lcom/uc/base/net/IHttpEventListener;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p2, p0}, Lcom/uc/base/net/HttpClientAsync;->getRequest(Ljava/lang/String;)Lcom/uc/base/net/IRequest;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    const-string p3, "POST"

    .line 185
    .line 186
    invoke-interface {p0, p3}, Lcom/uc/base/net/IRequest;->setMethod(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-static {}, Lsv0/i;->k()Z

    .line 190
    .line 191
    .line 192
    move-result p3

    .line 193
    if-eqz p3, :cond_3

    .line 194
    .line 195
    const-string p3, "text/plain"

    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_3
    const-string p3, "application/json"

    .line 199
    .line 200
    :goto_3
    invoke-interface {p0, p3}, Lcom/uc/base/net/IRequest;->setContentType(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    const-string p3, "toString(...)"

    .line 208
    .line 209
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    sget-object p3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 213
    .line 214
    invoke-virtual {p1, p3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    const-string p3, "getBytes(...)"

    .line 219
    .line 220
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-static {p0, p1}, Log0/a;->d(Lcom/uc/base/net/IRequest;[B)V

    .line 224
    .line 225
    .line 226
    sget-object p1, Lcom/uc/business/udrive/c$a;->a:Lcom/uc/business/udrive/c;

    .line 227
    .line 228
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 229
    .line 230
    .line 231
    move-result-wide v0

    .line 232
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p3

    .line 236
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    invoke-static {p0, p3}, Lcom/uc/business/udrive/c;->c(Lcom/uc/base/net/IRequest;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p2, p0}, Lcom/uc/base/net/HttpClientAsync;->sendRequest(Lcom/uc/base/net/IRequest;)V

    .line 243
    .line 244
    .line 245
    :cond_4
    return-void
.end method

.method public static k(J)V
    .locals 11

    .line 1
    sget-object v0, Ldh0/d;->c:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    move-object v0, v1

    .line 8
    :cond_0
    sget-object v2, Ldh0/d;->d:Ljava/lang/String;

    .line 9
    .line 10
    if-nez v2, :cond_1

    .line 11
    .line 12
    move-object v2, v1

    .line 13
    :cond_1
    sget-object v3, Ldh0/d;->e:Ljava/lang/String;

    .line 14
    .line 15
    if-nez v3, :cond_2

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_2
    move-object v1, v3

    .line 19
    :goto_0
    const/4 v3, 0x0

    .line 20
    invoke-static {v0, v2, v1, v3}, Ldh0/d;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Ldh0/d;->h:Ljava/lang/String;

    .line 24
    .line 25
    const-string v1, "success"

    .line 26
    .line 27
    invoke-static {v0, v1}, Lcom/uc/business/vnet/util/l;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sget-object v2, Ldh0/d;->c:Ljava/lang/String;

    .line 31
    .line 32
    sget-object v3, Ldh0/d;->d:Ljava/lang/String;

    .line 33
    .line 34
    sget-object v4, Ldh0/d;->h:Ljava/lang/String;

    .line 35
    .line 36
    sget-object v5, Ldh0/d;->e:Ljava/lang/String;

    .line 37
    .line 38
    const-string v7, ""

    .line 39
    .line 40
    const-string v8, ""

    .line 41
    .line 42
    const-string v6, "success"

    .line 43
    .line 44
    move-wide v9, p0

    .line 45
    invoke-static/range {v2 .. v10}, Lcom/uc/business/vnet/util/l;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public static l(Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "triggerScene"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const-string/jumbo v1, "v_player"

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x2

    .line 13
    invoke-static {p0, v1, v2, v3, v0}, Lkotlin/text/w;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const-wide/16 v1, 0x64

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    new-instance p0, Lai/a;

    .line 22
    .line 23
    const/16 v0, 0x1d

    .line 24
    .line 25
    invoke-direct {p0, v0}, Lai/a;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-static {v3, p0, v1, v2}, Lcom/uc/common/util/concurrent/ThreadManager;->j(ILjava/lang/Runnable;J)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    const-string/jumbo v0, "v_sniff"

    .line 33
    .line 34
    .line 35
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_1

    .line 40
    .line 41
    new-instance p0, Ldh0/c;

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-direct {p0, v0}, Ldh0/c;-><init>(I)V

    .line 45
    .line 46
    .line 47
    invoke-static {v3, p0, v1, v2}, Lcom/uc/common/util/concurrent/ThreadManager;->j(ILjava/lang/Runnable;J)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method
