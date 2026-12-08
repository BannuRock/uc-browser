.class public Lxs/g;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lxs/o;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxs/g$a;,
        Lxs/g$b;
    }
.end annotation


# instance fields
.field public final a:Lxs/h;

.field public final b:Lxs/d;

.field public c:I

.field public d:I

.field public e:Ljava/util/ArrayList;

.field public f:Z

.field public final g:Lxs/g$a;

.field public h:Z

.field public volatile i:Z

.field public j:Lvs/b;

.field public final k:Lme0/h;


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lxs/g;->e:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lxs/g;->f:Z

    .line 5
    iput-boolean v0, p0, Lxs/g;->h:Z

    .line 6
    iput-boolean v0, p0, Lxs/g;->i:Z

    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Lxs/g;->j:Lvs/b;

    .line 8
    new-instance v1, Lxs/h;

    invoke-direct {v1}, Lxs/h;-><init>()V

    iput-object v1, p0, Lxs/g;->a:Lxs/h;

    .line 9
    iput-object p0, v1, Lxs/h;->u:Lxs/g;

    .line 10
    new-instance v1, Lxs/d;

    invoke-direct {v1}, Lxs/d;-><init>()V

    iput-object v1, p0, Lxs/g;->b:Lxs/d;

    .line 11
    new-instance v1, Lxs/g$a;

    invoke-direct {v1, p0, v0}, Lxs/g$a;-><init>(Lxs/g;I)V

    iput-object v1, p0, Lxs/g;->g:Lxs/g$a;

    .line 12
    const-string v0, "cms_superlink--coo_acnt"

    invoke-static {v0}, Lme0/h;->n(Ljava/lang/String;)Lme0/h;

    move-result-object v0

    iput-object v0, p0, Lxs/g;->k:Lme0/h;

    .line 13
    iput-object p0, v0, Lme0/h;->y:Lxs/g;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lxs/g;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "token="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, ""

    .line 9
    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    move-object p0, v1

    .line 13
    :cond_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string p0, "&uid="

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    move-object p1, v1

    .line 24
    :cond_1
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string p0, "&nickname="

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    if-nez p2, :cond_2

    .line 33
    .line 34
    move-object p2, v1

    .line 35
    :cond_2
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    sget-object p1, Lkp/c;->u:Lkp/c;

    .line 47
    .line 48
    invoke-static {p0, p1}, Lcom/uc/base/secure/EncryptHelper;->g([BLkp/c;)[B

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const/4 p1, 0x2

    .line 53
    invoke-static {p0, p1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x6

    .line 12
    if-ge v0, v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    const/4 v2, 0x5

    .line 22
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    add-int/lit8 p1, p1, -0x1

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-static {p0}, Lyq/a;->a([B)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    sget-object p1, Lkp/c;->u:Lkp/c;

    .line 68
    .line 69
    invoke-static {p0, p1}, Lcom/uc/base/secure/EncryptHelper;->g([BLkp/c;)[B

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    const/4 p1, 0x2

    .line 74
    invoke-static {p0, p1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 80
    return-object p0
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lki0/b;->e()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "account/"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public static j(IILandroid/os/Bundle;)V
    .locals 2

    .line 1
    sget-object v0, Lxs/f$a;->a:Lxs/f;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p0, p1, p2, v1}, Lxs/f;->e(IILandroid/os/Bundle;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static k(II)V
    .locals 10

    .line 1
    sget-object v0, Lxs/f$a;->a:Lxs/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x4e20

    .line 7
    .line 8
    if-ne p1, v1, :cond_0

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    :goto_0
    move v4, v2

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    const/4 v2, 0x0

    .line 14
    goto :goto_0

    .line 15
    :goto_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v9

    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    sget-wide v5, Lxs/i;->b:J

    .line 24
    .line 25
    sub-long v5, v2, v5

    .line 26
    .line 27
    sget-object v8, Lxs/i;->e:Ljava/lang/String;

    .line 28
    .line 29
    sget v3, Lxs/i;->d:I

    .line 30
    .line 31
    const-string v7, "lg_st_fi"

    .line 32
    .line 33
    invoke-static/range {v3 .. v9}, Lxs/i;->e(IIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    if-ne p1, v1, :cond_1

    .line 38
    .line 39
    const/16 p1, 0x67

    .line 40
    .line 41
    const/4 v1, -0x1

    .line 42
    invoke-virtual {v0, p1, p0, v1, v2}, Lxs/f;->b(IIILandroid/os/Bundle;)V

    .line 43
    .line 44
    .line 45
    const-string p0, ""

    .line 46
    .line 47
    invoke-static {p0}, Lpa0/g;->h(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    const/16 v1, 0x68

    .line 52
    .line 53
    invoke-virtual {v0, v1, p0, p1, v2}, Lxs/f;->b(IIILandroid/os/Bundle;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/String;)[Ljava/lang/String;
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/String;

    .line 3
    .line 4
    iget-object v1, p0, Lxs/g;->b:Lxs/d;

    .line 5
    .line 6
    invoke-virtual {v1}, Lxs/d;->c()Lxs/e;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v2, v1, Lxs/e;->h:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v3, v1, Lxs/e;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v1, v1, Lxs/e;->b:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-static {v2, v3, v1}, Lxs/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    aput-object v5, v0, v4

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    invoke-static {p1, v2, v3, v1}, Lxs/g;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    aput-object p1, v0, v4

    .line 31
    .line 32
    :cond_0
    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lxs/g;->b:Lxs/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxs/d;->c()Lxs/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, v0, Lxs/e;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v2, v0, Lxs/e;->b:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v0, v0, Lxs/e;->h:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0, v1, v2}, Lxs/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :try_start_0
    const-string v1, "UTF8"

    .line 20
    .line 21
    invoke-static {v0, v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    return-object v0

    .line 26
    :catch_0
    sget v1, Ltq/g;->b:I

    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    return-object v0
.end method

.method public final f()Ljava/util/ArrayList;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lxs/g;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lxs/g;->k:Lme0/h;

    .line 7
    .line 8
    invoke-virtual {v0}, Lme0/h;->o()Lme0/f;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0, v0}, Lxs/g;->i(Lme0/f;)V

    .line 13
    .line 14
    .line 15
    :goto_0
    iget-object v0, p0, Lxs/g;->e:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    return-object v0
.end method

.method public final g(Ljava/lang/String;)V
    .locals 14

    .line 1
    const-string/jumbo v0, "uccloud://ext:cs:userlogin:"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-ltz v0, :cond_0

    .line 9
    .line 10
    add-int/lit8 v0, v0, 0x1b

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :cond_0
    const/4 v0, 0x2

    .line 17
    invoke-static {p1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 v0, 0x0

    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    sget-object p1, Lxs/f$a;->a:Lxs/f;

    .line 25
    .line 26
    const v1, 0x5f5e101

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v1, v0}, Lxs/f;->d(ILandroid/os/Bundle;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    sget-object v1, Lcq/a;->a:Lcq/a;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Lcom/uc/base/system/SystemHelper;->nativeM9Decode([B)[B

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const v1, 0x5f5e102

    .line 43
    .line 44
    .line 45
    if-nez p1, :cond_2

    .line 46
    .line 47
    sget-object p1, Lxs/f$a;->a:Lxs/f;

    .line 48
    .line 49
    invoke-virtual {p1, v1, v0}, Lxs/f;->d(ILandroid/os/Bundle;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    new-instance v2, Lxs/v;

    .line 54
    .line 55
    invoke-direct {v2}, Lxs/v;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, p1}, Ljl/b;->parseFrom([B)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-nez p1, :cond_3

    .line 63
    .line 64
    sget-object p1, Lxs/f$a;->a:Lxs/f;

    .line 65
    .line 66
    invoke-virtual {p1, v1, v0}, Lxs/f;->d(ILandroid/os/Bundle;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_3
    new-instance p1, Lxs/e;

    .line 71
    .line 72
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 73
    .line 74
    .line 75
    iget-object v1, v2, Lxs/v;->w:Lhl/b;

    .line 76
    .line 77
    if-nez v1, :cond_4

    .line 78
    .line 79
    move-object v1, v0

    .line 80
    goto :goto_0

    .line 81
    :cond_4
    invoke-virtual {v1}, Lhl/b;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    :goto_0
    iput-object v1, p1, Lxs/e;->i:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v1, v2, Lxs/v;->v:Lhl/b;

    .line 88
    .line 89
    if-nez v1, :cond_5

    .line 90
    .line 91
    move-object v1, v0

    .line 92
    goto :goto_1

    .line 93
    :cond_5
    invoke-virtual {v1}, Lhl/b;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    :goto_1
    iput-object v1, p1, Lxs/e;->j:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v1, v2, Lxs/v;->n:Lhl/b;

    .line 100
    .line 101
    if-nez v1, :cond_6

    .line 102
    .line 103
    move-object v1, v0

    .line 104
    goto :goto_2

    .line 105
    :cond_6
    invoke-virtual {v1}, Lhl/b;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    :goto_2
    invoke-static {v1}, Lji0/b;->h(Ljava/lang/String;)Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-eqz v3, :cond_7

    .line 114
    .line 115
    :try_start_0
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    iput v1, p1, Lxs/e;->k:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :catch_0
    sget v1, Ltq/g;->b:I

    .line 123
    .line 124
    :cond_7
    :goto_3
    iget-object v1, v2, Lxs/v;->u:Lxs/u;

    .line 125
    .line 126
    if-eqz v1, :cond_e

    .line 127
    .line 128
    iget-object v2, v1, Lxs/u;->n:Lhl/b;

    .line 129
    .line 130
    if-nez v2, :cond_8

    .line 131
    .line 132
    move-object v2, v0

    .line 133
    goto :goto_4

    .line 134
    :cond_8
    invoke-virtual {v2}, Lhl/b;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    :goto_4
    iput-object v2, p1, Lxs/e;->h:Ljava/lang/String;

    .line 139
    .line 140
    iget-object v2, v1, Lxs/u;->v:Ljava/util/ArrayList;

    .line 141
    .line 142
    iput-object v2, p1, Lxs/e;->l:Ljava/util/ArrayList;

    .line 143
    .line 144
    iget-object v1, v1, Lxs/u;->u:Lxs/w;

    .line 145
    .line 146
    if-eqz v1, :cond_e

    .line 147
    .line 148
    iget-object v2, v1, Lxs/w;->v:Lhl/b;

    .line 149
    .line 150
    if-nez v2, :cond_9

    .line 151
    .line 152
    move-object v2, v0

    .line 153
    goto :goto_5

    .line 154
    :cond_9
    invoke-virtual {v2}, Lhl/b;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    :goto_5
    invoke-static {v2}, Lji0/b;->h(Ljava/lang/String;)Z

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    if-eqz v3, :cond_a

    .line 163
    .line 164
    :try_start_1
    invoke-static {v2}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    iput-object v3, p1, Lxs/e;->c:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 169
    .line 170
    goto :goto_6

    .line 171
    :catch_1
    sget v3, Ltq/g;->b:I

    .line 172
    .line 173
    iput-object v2, p1, Lxs/e;->c:Ljava/lang/String;

    .line 174
    .line 175
    :cond_a
    :goto_6
    iget-object v2, v1, Lxs/w;->w:Lhl/b;

    .line 176
    .line 177
    if-nez v2, :cond_b

    .line 178
    .line 179
    move-object v2, v0

    .line 180
    goto :goto_7

    .line 181
    :cond_b
    invoke-virtual {v2}, Lhl/b;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    :goto_7
    iput-object v2, p1, Lxs/e;->d:Ljava/lang/String;

    .line 186
    .line 187
    iget-object v2, v1, Lxs/w;->u:Lhl/b;

    .line 188
    .line 189
    if-nez v2, :cond_c

    .line 190
    .line 191
    move-object v2, v0

    .line 192
    goto :goto_8

    .line 193
    :cond_c
    invoke-virtual {v2}, Lhl/b;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    :goto_8
    iput-object v2, p1, Lxs/e;->b:Ljava/lang/String;

    .line 198
    .line 199
    iget v2, v1, Lxs/w;->n:I

    .line 200
    .line 201
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    iput-object v2, p1, Lxs/e;->a:Ljava/lang/String;

    .line 206
    .line 207
    iget-object v1, v1, Lxs/w;->x:Lhl/b;

    .line 208
    .line 209
    if-nez v1, :cond_d

    .line 210
    .line 211
    move-object v1, v0

    .line 212
    goto :goto_9

    .line 213
    :cond_d
    invoke-virtual {v1}, Lhl/b;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    :goto_9
    iput-object v1, p1, Lxs/e;->g:Ljava/lang/String;

    .line 218
    .line 219
    :cond_e
    iget v1, p1, Lxs/e;->k:I

    .line 220
    .line 221
    iget-object v2, p0, Lxs/g;->b:Lxs/d;

    .line 222
    .line 223
    const/4 v3, 0x0

    .line 224
    const/16 v4, 0x5207

    .line 225
    .line 226
    const v5, 0xa027

    .line 227
    .line 228
    .line 229
    if-eq v1, v5, :cond_16

    .line 230
    .line 231
    if-ne v1, v4, :cond_f

    .line 232
    .line 233
    goto/16 :goto_d

    .line 234
    .line 235
    :cond_f
    new-instance v4, Landroid/os/Bundle;

    .line 236
    .line 237
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 238
    .line 239
    .line 240
    iget-object v5, p1, Lxs/e;->l:Ljava/util/ArrayList;

    .line 241
    .line 242
    if-eqz v5, :cond_13

    .line 243
    .line 244
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    if-eqz v6, :cond_13

    .line 249
    .line 250
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    check-cast v5, Lxs/k;

    .line 255
    .line 256
    iget-object v6, v5, Lxs/k;->v:Lhl/b;

    .line 257
    .line 258
    if-nez v6, :cond_10

    .line 259
    .line 260
    move-object v6, v0

    .line 261
    goto :goto_a

    .line 262
    :cond_10
    invoke-virtual {v6}, Lhl/b;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    :goto_a
    iget-object v7, v5, Lxs/k;->w:Lhl/b;

    .line 267
    .line 268
    if-nez v7, :cond_11

    .line 269
    .line 270
    move-object v7, v0

    .line 271
    goto :goto_b

    .line 272
    :cond_11
    invoke-virtual {v7}, Lhl/b;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v7

    .line 276
    :goto_b
    iget-object v5, v5, Lxs/k;->x:Lhl/b;

    .line 277
    .line 278
    if-nez v5, :cond_12

    .line 279
    .line 280
    goto :goto_c

    .line 281
    :cond_12
    invoke-virtual {v5}, Lhl/b;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    :goto_c
    iget-object v5, p1, Lxs/e;->d:Ljava/lang/String;

    .line 286
    .line 287
    const-string v8, "grantedScopes"

    .line 288
    .line 289
    invoke-virtual {v4, v8, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    const-string v6, "deniedScopes"

    .line 293
    .line 294
    invoke-virtual {v4, v6, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    const-string v6, "errorMessage"

    .line 298
    .line 299
    invoke-virtual {v4, v6, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    const-string v0, "loginType"

    .line 303
    .line 304
    invoke-virtual {v4, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    :cond_13
    const v0, 0xcf14

    .line 308
    .line 309
    .line 310
    if-ne v1, v0, :cond_14

    .line 311
    .line 312
    invoke-static {v3, v0, v4}, Lxs/g;->j(IILandroid/os/Bundle;)V

    .line 313
    .line 314
    .line 315
    goto/16 :goto_12

    .line 316
    .line 317
    :cond_14
    const v0, 0x9ca3

    .line 318
    .line 319
    .line 320
    if-ne v0, v1, :cond_15

    .line 321
    .line 322
    invoke-static {v3, v0, v4}, Lxs/g;->j(IILandroid/os/Bundle;)V

    .line 323
    .line 324
    .line 325
    goto/16 :goto_12

    .line 326
    .line 327
    :cond_15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    invoke-static {p1}, Lxs/d;->f(Lxs/e;)V

    .line 331
    .line 332
    .line 333
    invoke-static {p1}, Lxs/c;->g(Lxs/e;)V

    .line 334
    .line 335
    .line 336
    iget v0, p1, Lxs/e;->k:I

    .line 337
    .line 338
    sget-object v1, Lxs/f$a;->a:Lxs/f;

    .line 339
    .line 340
    invoke-virtual {v1, v0, v4}, Lxs/f;->d(ILandroid/os/Bundle;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {p0, p1}, Lxs/g;->q(Lxs/e;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {p0, p1, v3}, Lxs/g;->r(Lxs/e;Z)V

    .line 347
    .line 348
    .line 349
    goto/16 :goto_12

    .line 350
    .line 351
    :cond_16
    :goto_d
    iget-object v6, p1, Lxs/e;->l:Ljava/util/ArrayList;

    .line 352
    .line 353
    if-eqz v6, :cond_18

    .line 354
    .line 355
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v7

    .line 359
    if-eqz v7, :cond_18

    .line 360
    .line 361
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v6

    .line 365
    check-cast v6, Lxs/k;

    .line 366
    .line 367
    iget-object v6, v6, Lxs/k;->n:Lhl/b;

    .line 368
    .line 369
    if-nez v6, :cond_17

    .line 370
    .line 371
    move-object v6, v0

    .line 372
    goto :goto_e

    .line 373
    :cond_17
    invoke-virtual {v6}, Lhl/b;->toString()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v6

    .line 377
    goto :goto_e

    .line 378
    :cond_18
    const-string v6, ""

    .line 379
    .line 380
    :goto_e
    const/4 v7, -0x1

    .line 381
    if-ne v1, v5, :cond_19

    .line 382
    .line 383
    sget-object p1, Lxs/f$a;->a:Lxs/f;

    .line 384
    .line 385
    const/16 v1, 0x72

    .line 386
    .line 387
    const v2, 0x9ca2

    .line 388
    .line 389
    .line 390
    invoke-virtual {p1, v1, v2, v7, v0}, Lxs/f;->b(IIILandroid/os/Bundle;)V

    .line 391
    .line 392
    .line 393
    const-string p1, "0"

    .line 394
    .line 395
    invoke-static {v6, p1}, Lws/q0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    goto/16 :goto_12

    .line 399
    .line 400
    :cond_19
    if-ne v1, v4, :cond_22

    .line 401
    .line 402
    sget-object v1, Lxs/g$b;->a:Lxs/g;

    .line 403
    .line 404
    iget-object v1, v1, Lxs/g;->b:Lxs/d;

    .line 405
    .line 406
    invoke-virtual {v1}, Lxs/d;->c()Lxs/e;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    if-nez v1, :cond_1a

    .line 411
    .line 412
    goto/16 :goto_12

    .line 413
    .line 414
    :cond_1a
    iget-object v4, p1, Lxs/e;->h:Ljava/lang/String;

    .line 415
    .line 416
    iput-object v4, v1, Lxs/e;->h:Ljava/lang/String;

    .line 417
    .line 418
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 419
    .line 420
    .line 421
    move-result v4

    .line 422
    if-nez v4, :cond_21

    .line 423
    .line 424
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 425
    .line 426
    .line 427
    move-result v4

    .line 428
    if-eqz v4, :cond_1b

    .line 429
    .line 430
    goto :goto_11

    .line 431
    :cond_1b
    new-instance v4, Ljava/util/ArrayList;

    .line 432
    .line 433
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 434
    .line 435
    .line 436
    new-instance v5, Lys/a;

    .line 437
    .line 438
    invoke-direct {v5}, Lys/a;-><init>()V

    .line 439
    .line 440
    .line 441
    iput-object v6, v5, Lys/a;->u:Ljava/lang/String;

    .line 442
    .line 443
    iget-object v8, v1, Lxs/e;->a:Ljava/lang/String;

    .line 444
    .line 445
    iput-object v8, v5, Lys/a;->n:Ljava/lang/String;

    .line 446
    .line 447
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    sget-object v5, Lys/c;->b:Lys/c;

    .line 451
    .line 452
    iget-object v5, v5, Lys/c;->a:Ljava/util/ArrayList;

    .line 453
    .line 454
    new-instance v8, Ljava/util/ArrayList;

    .line 455
    .line 456
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 460
    .line 461
    .line 462
    move-result-object v4

    .line 463
    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 464
    .line 465
    .line 466
    move-result v9

    .line 467
    if-eqz v9, :cond_20

    .line 468
    .line 469
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v9

    .line 473
    check-cast v9, Lys/a;

    .line 474
    .line 475
    if-nez v9, :cond_1c

    .line 476
    .line 477
    goto :goto_f

    .line 478
    :cond_1c
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 479
    .line 480
    .line 481
    move-result-object v10

    .line 482
    :cond_1d
    :goto_10
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 483
    .line 484
    .line 485
    move-result v11

    .line 486
    if-eqz v11, :cond_1f

    .line 487
    .line 488
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v11

    .line 492
    check-cast v11, Lys/a;

    .line 493
    .line 494
    if-nez v11, :cond_1e

    .line 495
    .line 496
    goto :goto_10

    .line 497
    :cond_1e
    iget-object v12, v11, Lys/a;->n:Ljava/lang/String;

    .line 498
    .line 499
    iget-object v13, v9, Lys/a;->n:Ljava/lang/String;

    .line 500
    .line 501
    invoke-static {v12, v13}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 502
    .line 503
    .line 504
    move-result v12

    .line 505
    if-eqz v12, :cond_1d

    .line 506
    .line 507
    iget-object v11, v11, Lys/a;->u:Ljava/lang/String;

    .line 508
    .line 509
    iget-object v12, v9, Lys/a;->u:Ljava/lang/String;

    .line 510
    .line 511
    invoke-static {v11, v12}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 512
    .line 513
    .line 514
    move-result v11

    .line 515
    if-eqz v11, :cond_1d

    .line 516
    .line 517
    goto :goto_f

    .line 518
    :cond_1f
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    goto :goto_f

    .line 522
    :cond_20
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 523
    .line 524
    .line 525
    move-result v4

    .line 526
    if-lez v4, :cond_21

    .line 527
    .line 528
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 529
    .line 530
    .line 531
    invoke-static {v5}, Lys/c;->c(Ljava/util/ArrayList;)V

    .line 532
    .line 533
    .line 534
    :cond_21
    :goto_11
    const/16 v4, 0x4e20

    .line 535
    .line 536
    iput v4, v1, Lxs/e;->k:I

    .line 537
    .line 538
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 539
    .line 540
    .line 541
    invoke-static {v1}, Lxs/d;->f(Lxs/e;)V

    .line 542
    .line 543
    .line 544
    invoke-static {v1}, Lxs/c;->g(Lxs/e;)V

    .line 545
    .line 546
    .line 547
    const-string v1, "1"

    .line 548
    .line 549
    invoke-static {v6, v1}, Lws/q0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    sget-object v1, Lxs/f$a;->a:Lxs/f;

    .line 553
    .line 554
    const/16 v2, 0x71

    .line 555
    .line 556
    invoke-virtual {v1, v2, v7, v7, v0}, Lxs/f;->b(IIILandroid/os/Bundle;)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {p0, p1, v3}, Lxs/g;->r(Lxs/e;Z)V

    .line 560
    .line 561
    .line 562
    :cond_22
    :goto_12
    return-void
.end method

.method public final h()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lxs/g;->b:Lxs/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxs/d;->c()Lxs/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public final i(Lme0/f;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    if-eqz v1, :cond_6

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    move v4, v3

    .line 14
    :goto_0
    iget-object v5, v1, Lje0/b;->m:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    if-ge v4, v5, :cond_6

    .line 21
    .line 22
    invoke-virtual {v1, v4}, Lje0/b;->e(I)Lhl/f;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    check-cast v5, Lme0/g;

    .line 27
    .line 28
    new-instance v6, Lxs/j;

    .line 29
    .line 30
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    const/4 v7, -0x1

    .line 34
    iput v7, v6, Lxs/j;->a:I

    .line 35
    .line 36
    if-nez v5, :cond_0

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_0
    iget-object v7, v5, Lme0/g;->w:Ljava/lang/String;

    .line 40
    .line 41
    iput-object v7, v6, Lxs/j;->b:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v7, v5, Lme0/g;->z:Ljava/lang/String;

    .line 44
    .line 45
    iput-object v7, v6, Lxs/j;->d:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v7, v5, Lme0/g;->u:Ljava/lang/String;

    .line 48
    .line 49
    iput-object v7, v6, Lxs/j;->c:Ljava/lang/String;

    .line 50
    .line 51
    const-string v7, "color"

    .line 52
    .line 53
    invoke-virtual {v5, v7}, Lme0/g;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    if-nez v8, :cond_1

    .line 62
    .line 63
    :try_start_0
    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result v7
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    goto :goto_1

    .line 68
    :catch_0
    sget v7, Ltq/g;->b:I

    .line 69
    .line 70
    move v7, v3

    .line 71
    :goto_1
    iput v7, v6, Lxs/j;->g:I

    .line 72
    .line 73
    :cond_1
    const-string v7, "strokeColor"

    .line 74
    .line 75
    invoke-virtual {v5, v7}, Lme0/g;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    if-nez v8, :cond_2

    .line 84
    .line 85
    iput-object v7, v6, Lxs/j;->e:Ljava/lang/String;

    .line 86
    .line 87
    :cond_2
    const-string v7, "textColor"

    .line 88
    .line 89
    invoke-virtual {v5, v7}, Lme0/g;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    if-nez v8, :cond_3

    .line 98
    .line 99
    iput-object v7, v6, Lxs/j;->f:Ljava/lang/String;

    .line 100
    .line 101
    :cond_3
    const-string v7, "text"

    .line 102
    .line 103
    invoke-virtual {v5, v7}, Lme0/g;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    if-nez v8, :cond_4

    .line 112
    .line 113
    iput-object v7, v6, Lxs/j;->h:Ljava/lang/String;

    .line 114
    .line 115
    :cond_4
    const-string v7, "platform"

    .line 116
    .line 117
    invoke-virtual {v5, v7}, Lme0/g;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    iput-object v5, v6, Lxs/j;->i:Ljava/lang/String;

    .line 122
    .line 123
    :goto_2
    iget-object v5, v6, Lxs/j;->b:Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {v5}, Lji0/b;->g(Ljava/lang/String;)Z

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    if-eqz v5, :cond_5

    .line 130
    .line 131
    iget-object v5, v6, Lxs/j;->d:Ljava/lang/String;

    .line 132
    .line 133
    invoke-static {v5}, Lji0/b;->g(Ljava/lang/String;)Z

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    if-eqz v5, :cond_5

    .line 138
    .line 139
    iget-object v5, v6, Lxs/j;->f:Ljava/lang/String;

    .line 140
    .line 141
    invoke-static {v5}, Lji0/b;->g(Ljava/lang/String;)Z

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    if-eqz v5, :cond_5

    .line 146
    .line 147
    iget-object v5, v6, Lxs/j;->h:Ljava/lang/String;

    .line 148
    .line 149
    invoke-static {v5}, Lji0/b;->g(Ljava/lang/String;)Z

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    if-eqz v5, :cond_5

    .line 154
    .line 155
    const-string v5, "Facebook"

    .line 156
    .line 157
    iget-object v7, v6, Lxs/j;->c:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v5, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 166
    .line 167
    goto/16 :goto_0

    .line 168
    .line 169
    :cond_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-eqz v1, :cond_7

    .line 174
    .line 175
    new-instance v1, Ljava/util/ArrayList;

    .line 176
    .line 177
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 178
    .line 179
    .line 180
    new-instance v2, Lxs/j;

    .line 181
    .line 182
    const-string/jumbo v10, "ucaccount_window_google_login"

    .line 183
    .line 184
    .line 185
    invoke-static {v10}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 186
    .line 187
    .line 188
    move-result v8

    .line 189
    const/16 v3, 0x90

    .line 190
    .line 191
    invoke-static {v3}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    const-string v3, "login-sdk"

    .line 196
    .line 197
    const-string v4, "Facebook"

    .line 198
    .line 199
    const-string v5, "account_login_tp_facebook.png"

    .line 200
    .line 201
    const-string v6, "default_gray10"

    .line 202
    .line 203
    const-string v7, "panel_darkgray"

    .line 204
    .line 205
    invoke-direct/range {v2 .. v9}, Lxs/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    new-instance v11, Lxs/j;

    .line 212
    .line 213
    invoke-static {v10}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 214
    .line 215
    .line 216
    move-result v17

    .line 217
    const/16 v2, 0x91

    .line 218
    .line 219
    invoke-static {v2}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v18

    .line 223
    const-string v12, "login-sdk"

    .line 224
    .line 225
    const-string v13, "Google"

    .line 226
    .line 227
    const-string v14, "account_login_tp_google.png"

    .line 228
    .line 229
    const-string v15, "default_gray10"

    .line 230
    .line 231
    const-string v16, "panel_darkgray"

    .line 232
    .line 233
    invoke-direct/range {v11 .. v18}, Lxs/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    iput-object v1, v0, Lxs/g;->e:Ljava/util/ArrayList;

    .line 240
    .line 241
    goto :goto_3

    .line 242
    :cond_7
    iput-object v2, v0, Lxs/g;->e:Ljava/util/ArrayList;

    .line 243
    .line 244
    :goto_3
    const/4 v1, 0x1

    .line 245
    iput-boolean v1, v0, Lxs/g;->f:Z

    .line 246
    .line 247
    return-void
.end method

.method public final l(Lxs/e;Ljava/lang/String;ILjava/lang/String;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, -0x1

    .line 3
    if-eqz p1, :cond_d

    .line 4
    .line 5
    const/16 v2, 0x6b

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x2

    .line 9
    iget-object v5, p0, Lxs/g;->b:Lxs/d;

    .line 10
    .line 11
    if-eq v4, p3, :cond_2

    .line 12
    .line 13
    iget-object v4, p1, Lxs/e;->c:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-nez v4, :cond_0

    .line 20
    .line 21
    iput-object p2, p1, Lxs/e;->c:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lxs/g;->q(Lxs/e;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Lxs/d;->e(Lxs/e;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    if-ne v3, p3, :cond_1

    .line 33
    .line 34
    invoke-static {v1}, Lxs/a;->b(I)V

    .line 35
    .line 36
    .line 37
    sget-object p2, Lxs/f$a;->a:Lxs/f;

    .line 38
    .line 39
    invoke-virtual {p2, v2, v1, v1, v0}, Lxs/f;->b(IIILandroid/os/Bundle;)V

    .line 40
    .line 41
    .line 42
    goto/16 :goto_4

    .line 43
    .line 44
    :cond_1
    invoke-static {p3}, Lxs/a;->b(I)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_4

    .line 48
    .line 49
    :cond_2
    invoke-static {}, Lxs/a;->a()Landroid/content/SharedPreferences;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    const-string v7, "avatar_audit_state"

    .line 54
    .line 55
    if-nez v6, :cond_3

    .line 56
    .line 57
    move v6, v1

    .line 58
    goto :goto_0

    .line 59
    :cond_3
    invoke-interface {v6, v7, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    :goto_0
    if-nez v6, :cond_4

    .line 64
    .line 65
    iput-boolean v3, p0, Lxs/g;->h:Z

    .line 66
    .line 67
    sget-object p2, Lxs/f$a;->a:Lxs/f;

    .line 68
    .line 69
    const/16 v2, 0x79

    .line 70
    .line 71
    invoke-virtual {p2, v2, v1, v1, v0}, Lxs/f;->b(IIILandroid/os/Bundle;)V

    .line 72
    .line 73
    .line 74
    invoke-static {p3}, Lxs/a;->b(I)V

    .line 75
    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_4
    invoke-static {}, Lxs/a;->a()Landroid/content/SharedPreferences;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    if-nez p3, :cond_5

    .line 83
    .line 84
    move p3, v1

    .line 85
    goto :goto_1

    .line 86
    :cond_5
    invoke-interface {p3, v7, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 87
    .line 88
    .line 89
    move-result p3

    .line 90
    :goto_1
    if-ne v4, p3, :cond_a

    .line 91
    .line 92
    iget-boolean p3, p0, Lxs/g;->h:Z

    .line 93
    .line 94
    if-nez p3, :cond_a

    .line 95
    .line 96
    invoke-static {p2}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result p3

    .line 100
    if-eqz p3, :cond_8

    .line 101
    .line 102
    iget-object p2, p1, Lxs/e;->a:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {p2}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 105
    .line 106
    .line 107
    move-result p3

    .line 108
    if-eqz p3, :cond_6

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_6
    invoke-static {p2}, Lxs/g;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    new-instance p3, Ljava/io/File;

    .line 119
    .line 120
    invoke-direct {p3, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p3}, Ljava/io/File;->exists()Z

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    if-eqz p2, :cond_7

    .line 128
    .line 129
    invoke-virtual {p3}, Ljava/io/File;->delete()Z

    .line 130
    .line 131
    .line 132
    :cond_7
    :goto_2
    const-string p2, ""

    .line 133
    .line 134
    iput-object p2, p1, Lxs/e;->c:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-static {p1}, Lxs/d;->e(Lxs/e;)V

    .line 140
    .line 141
    .line 142
    sget-object p2, Lxs/f$a;->a:Lxs/f;

    .line 143
    .line 144
    invoke-virtual {p2, v2, v1, v1, v0}, Lxs/f;->b(IIILandroid/os/Bundle;)V

    .line 145
    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_8
    iget-object p3, p1, Lxs/e;->c:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result p3

    .line 154
    if-nez p3, :cond_9

    .line 155
    .line 156
    iput-object p2, p1, Lxs/e;->c:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {p0, p1}, Lxs/g;->q(Lxs/e;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-static {p1}, Lxs/d;->e(Lxs/e;)V

    .line 165
    .line 166
    .line 167
    :cond_9
    :goto_3
    invoke-static {v1}, Lxs/a;->b(I)V

    .line 168
    .line 169
    .line 170
    :cond_a
    :goto_4
    invoke-static {p4}, Lji0/b;->h(Ljava/lang/String;)Z

    .line 171
    .line 172
    .line 173
    move-result p2

    .line 174
    if-eqz p2, :cond_d

    .line 175
    .line 176
    iget-object p2, p1, Lxs/e;->b:Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result p2

    .line 182
    if-nez p2, :cond_d

    .line 183
    .line 184
    iput-object p4, p1, Lxs/e;->b:Ljava/lang/String;

    .line 185
    .line 186
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    iget-object p2, p1, Lxs/e;->a:Ljava/lang/String;

    .line 190
    .line 191
    invoke-static {p2}, Lxs/d;->b(Ljava/lang/String;)I

    .line 192
    .line 193
    .line 194
    move-result p2

    .line 195
    if-gez p2, :cond_b

    .line 196
    .line 197
    goto :goto_5

    .line 198
    :cond_b
    invoke-static {}, Lkl0/c;->b()Lkl0/c;

    .line 199
    .line 200
    .line 201
    move-result-object p3

    .line 202
    iget-object p1, p1, Lxs/e;->b:Ljava/lang/String;

    .line 203
    .line 204
    const-string p4, "data_account"

    .line 205
    .line 206
    if-eqz p1, :cond_c

    .line 207
    .line 208
    const-string v2, "ac_nickname"

    .line 209
    .line 210
    invoke-virtual {p3, p2, p4, v2, p1}, Lkl0/c;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 211
    .line 212
    .line 213
    :cond_c
    invoke-virtual {p3, p4}, Lkl0/c;->i(Ljava/lang/String;)Z

    .line 214
    .line 215
    .line 216
    :cond_d
    :goto_5
    sget-object p1, Lxs/f$a;->a:Lxs/f;

    .line 217
    .line 218
    const/16 p2, 0x7e

    .line 219
    .line 220
    invoke-virtual {p1, p2, v1, v1, v0}, Lxs/f;->b(IIILandroid/os/Bundle;)V

    .line 221
    .line 222
    .line 223
    return-void
.end method

.method public final m(ILxs/e;)V
    .locals 8

    .line 1
    iget v0, p2, Lxs/e;->k:I

    .line 2
    .line 3
    iget-object v1, p0, Lxs/g;->b:Lxs/d;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {p2}, Lxs/d;->f(Lxs/e;)V

    .line 9
    .line 10
    .line 11
    const/16 v1, 0x4e20

    .line 12
    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    const/16 v2, 0x4e23

    .line 16
    .line 17
    if-ne v0, v2, :cond_1

    .line 18
    .line 19
    :cond_0
    invoke-static {p2}, Lxs/c;->g(Lxs/e;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    const/4 v2, 0x2

    .line 23
    const v3, 0xc38a

    .line 24
    .line 25
    .line 26
    const v4, 0xc739

    .line 27
    .line 28
    .line 29
    const/4 v5, 0x1

    .line 30
    const/4 v6, 0x0

    .line 31
    if-ne p1, v2, :cond_5

    .line 32
    .line 33
    if-ne v0, v1, :cond_2

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    if-eq v0, v4, :cond_4

    .line 37
    .line 38
    if-ne v0, v3, :cond_3

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_3
    move v2, v5

    .line 42
    goto :goto_1

    .line 43
    :cond_4
    :goto_0
    move v2, v6

    .line 44
    :goto_1
    if-eqz v2, :cond_6

    .line 45
    .line 46
    if-eq v0, v1, :cond_6

    .line 47
    .line 48
    invoke-static {}, Lxs/d;->g()V

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_5
    move v2, v5

    .line 53
    :cond_6
    :goto_2
    const/4 v7, 0x0

    .line 54
    if-eq v0, v4, :cond_7

    .line 55
    .line 56
    if-ne v0, v3, :cond_b

    .line 57
    .line 58
    :cond_7
    iget v3, p0, Lxs/g;->c:I

    .line 59
    .line 60
    const/4 v4, 0x3

    .line 61
    if-ge v3, v4, :cond_a

    .line 62
    .line 63
    iput p1, p0, Lxs/g;->d:I

    .line 64
    .line 65
    add-int/2addr v3, v5

    .line 66
    iput v3, p0, Lxs/g;->c:I

    .line 67
    .line 68
    iget-object v0, p2, Lxs/e;->d:Ljava/lang/String;

    .line 69
    .line 70
    if-eqz v0, :cond_9

    .line 71
    .line 72
    iget-object v0, p2, Lxs/e;->g:Ljava/lang/String;

    .line 73
    .line 74
    if-nez v0, :cond_8

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_8
    iget-object v0, p0, Lxs/g;->a:Lxs/h;

    .line 78
    .line 79
    invoke-virtual {v0, p1, p2}, Lxs/h;->n(ILxs/e;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_9
    :goto_3
    const p2, 0x5f5e101

    .line 84
    .line 85
    .line 86
    invoke-static {p1, p2, v7}, Lxs/g;->j(IILandroid/os/Bundle;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_a
    iput v6, p0, Lxs/g;->c:I

    .line 91
    .line 92
    :cond_b
    if-ne v0, v1, :cond_d

    .line 93
    .line 94
    iput v6, p0, Lxs/g;->c:I

    .line 95
    .line 96
    iget-object p2, p0, Lxs/g;->g:Lxs/g$a;

    .line 97
    .line 98
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    iget-boolean p2, p0, Lxs/g;->h:Z

    .line 102
    .line 103
    if-eqz p2, :cond_d

    .line 104
    .line 105
    invoke-static {}, Lxs/a;->a()Landroid/content/SharedPreferences;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    if-nez p2, :cond_c

    .line 110
    .line 111
    move p2, v6

    .line 112
    goto :goto_4

    .line 113
    :cond_c
    const-string v1, "have_shown_error_tips"

    .line 114
    .line 115
    invoke-interface {p2, v1, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    :goto_4
    if-eqz p2, :cond_d

    .line 120
    .line 121
    iput-boolean v6, p0, Lxs/g;->h:Z

    .line 122
    .line 123
    :cond_d
    if-eqz v2, :cond_e

    .line 124
    .line 125
    invoke-static {p1, v0, v7}, Lxs/g;->j(IILandroid/os/Bundle;)V

    .line 126
    .line 127
    .line 128
    :cond_e
    return-void
.end method

.method public final n(ILxs/e;)V
    .locals 7

    .line 1
    iget v0, p2, Lxs/e;->k:I

    .line 2
    .line 3
    const v1, 0xc383

    .line 4
    .line 5
    .line 6
    const/16 v2, 0x4e20

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iput v2, p2, Lxs/e;->k:I

    .line 11
    .line 12
    move v0, v2

    .line 13
    :cond_0
    iget-object v1, p0, Lxs/g;->b:Lxs/d;

    .line 14
    .line 15
    invoke-virtual {v1}, Lxs/d;->d()Lxs/e;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    sget-object v3, Lys/c;->b:Lys/c;

    .line 22
    .line 23
    iget-object v1, v1, Lxs/e;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v3, v1}, Lys/c;->a(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    if-ne v0, v2, :cond_2

    .line 29
    .line 30
    invoke-static {}, Lxs/c;->a()V

    .line 31
    .line 32
    .line 33
    :cond_2
    const/16 v1, 0x32

    .line 34
    .line 35
    if-eq p1, v1, :cond_8

    .line 36
    .line 37
    const/16 v1, 0x34

    .line 38
    .line 39
    if-ne p1, v1, :cond_3

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_3
    const/16 p2, 0x33

    .line 43
    .line 44
    if-ne p1, p2, :cond_9

    .line 45
    .line 46
    invoke-static {}, Lkl0/c;->b()Lkl0/c;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    const-string v1, "data_account"

    .line 51
    .line 52
    invoke-virtual {p2, v1}, Lkl0/c;->d(Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-gtz v2, :cond_4

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_4
    const/4 v3, 0x0

    .line 60
    :goto_0
    if-ge v3, v2, :cond_7

    .line 61
    .line 62
    invoke-virtual {p2, v3, v1}, Lkl0/c;->f(ILjava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-ltz v4, :cond_6

    .line 67
    .line 68
    iget-object v5, p2, Lkl0/c;->a:Lkl0/b;

    .line 69
    .line 70
    check-cast v5, Lkl0/d;

    .line 71
    .line 72
    iget-boolean v6, v5, Lkl0/d;->a:Z

    .line 73
    .line 74
    if-nez v6, :cond_5

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_5
    :try_start_0
    iget-object v5, v5, Lkl0/d;->b:Lcom/UCMobile/jnibridge/DataMgrBridge;

    .line 78
    .line 79
    const-string v6, "UTF-8"

    .line 80
    .line 81
    invoke-virtual {v1, v6}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    invoke-virtual {v5, v6, v4}, Lcom/UCMobile/jnibridge/DataMgrBridge;->native_deleteItem([BI)Z
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :catch_0
    move-exception v4

    .line 90
    invoke-static {v4}, Ltq/g;->b(Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    :cond_6
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_7
    invoke-virtual {p2, v1}, Lkl0/c;->i(Ljava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    new-instance p2, Ljava/io/File;

    .line 100
    .line 101
    new-instance v1, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-static {}, Lki0/b;->e()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v2, "account"

    .line 114
    .line 115
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-direct {p2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-eqz v1, :cond_9

    .line 130
    .line 131
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    .line 132
    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_8
    :goto_2
    invoke-static {p2}, Lxs/d;->h(Lxs/e;)V

    .line 136
    .line 137
    .line 138
    :cond_9
    :goto_3
    invoke-static {p1, v0}, Lxs/g;->k(II)V

    .line 139
    .line 140
    .line 141
    return-void
.end method

.method public final o(Lxs/e;Z)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lxs/g;->i:Z

    .line 3
    .line 4
    if-eqz p2, :cond_3

    .line 5
    .line 6
    iget-object p2, p0, Lxs/g;->b:Lxs/d;

    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p2, p1, Lxs/e;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {p2}, Lxs/d;->b(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-gez p2, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-static {}, Lkl0/c;->b()Lkl0/c;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object p1, p1, Lxs/e;->h:Ljava/lang/String;

    .line 28
    .line 29
    const-string v1, "data_account"

    .line 30
    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    const-string v2, "ac_ticket"

    .line 34
    .line 35
    invoke-virtual {v0, p2, v1, v2, p1}, Lkl0/c;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    :cond_2
    invoke-virtual {v0, v1}, Lkl0/c;->i(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    :goto_0
    iget-object p1, p0, Lxs/g;->b:Lxs/d;

    .line 42
    .line 43
    invoke-virtual {p1}, Lxs/d;->c()Lxs/e;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {p1}, Lxs/c;->g(Lxs/e;)V

    .line 48
    .line 49
    .line 50
    const-string p1, "AD9E482FDEBADFFF82213E924D5101E1"

    .line 51
    .line 52
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    invoke-static {p1, v0, v1}, Lcom/UCMobile/model/SettingFlags;->setLongValue(Ljava/lang/String;J)V

    .line 57
    .line 58
    .line 59
    :cond_3
    sget-object p1, Lxs/f$a;->a:Lxs/f;

    .line 60
    .line 61
    const/4 p2, -0x1

    .line 62
    const/4 v0, 0x0

    .line 63
    const/16 v1, 0x7a

    .line 64
    .line 65
    invoke-virtual {p1, v1, p2, p2, v0}, Lxs/f;->b(IIILandroid/os/Bundle;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final p(Lxs/e;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lxs/g;->b:Lxs/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lxs/d;->f(Lxs/e;)V

    .line 7
    .line 8
    .line 9
    iget v0, p1, Lxs/e;->k:I

    .line 10
    .line 11
    const/16 v1, 0x4e20

    .line 12
    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    const/16 v1, 0x4e23

    .line 16
    .line 17
    if-ne v0, v1, :cond_2

    .line 18
    .line 19
    :cond_0
    invoke-static {p1}, Lxs/c;->g(Lxs/e;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput v0, p0, Lxs/g;->c:I

    .line 24
    .line 25
    iget-object v1, p0, Lxs/g;->g:Lxs/g$a;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-boolean v1, p0, Lxs/g;->h:Z

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    invoke-static {}, Lxs/a;->a()Landroid/content/SharedPreferences;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    move v1, v0

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const-string v2, "have_shown_error_tips"

    .line 43
    .line 44
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    :goto_0
    if-eqz v1, :cond_2

    .line 49
    .line 50
    iput-boolean v0, p0, Lxs/g;->h:Z

    .line 51
    .line 52
    :cond_2
    iget p1, p1, Lxs/e;->k:I

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    sget-object v1, Lxs/f$a;->a:Lxs/f;

    .line 56
    .line 57
    invoke-virtual {v1, p1, v0}, Lxs/f;->d(ILandroid/os/Bundle;)V

    .line 58
    .line 59
    .line 60
    const-string p1, "AD9E482FDEBADFFF82213E924D5101E1"

    .line 61
    .line 62
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 63
    .line 64
    .line 65
    move-result-wide v0

    .line 66
    invoke-static {p1, v0, v1}, Lcom/UCMobile/model/SettingFlags;->setLongValue(Ljava/lang/String;J)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final q(Lxs/e;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lxs/g;->a:Lxs/h;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object v1, p1, Lxs/e;->c:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v1}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_2

    .line 16
    .line 17
    iget-object v1, p1, Lxs/e;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v1}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    new-instance v1, Lvg0/f;

    .line 27
    .line 28
    const/16 v2, 0x16

    .line 29
    .line 30
    invoke-direct {v1, v2, v0, p1}, Lvg0/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    invoke-static {p1, v1}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    :goto_0
    return-void
.end method

.method public final r(Lxs/e;Z)V
    .locals 12

    .line 1
    sget-object v0, Lq50/a$a;->a:Lq50/a;

    .line 2
    .line 3
    const-string v1, "account_refresh_ticket_fix"

    .line 4
    .line 5
    const-string v2, "1"

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/noah/plugin/api/load/a;->C(Lq50/a;Ljava/lang/String;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-boolean v0, p0, Lxs/g;->i:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Lxs/g;->i:Z

    .line 20
    .line 21
    iget-object v1, p0, Lxs/g;->a:Lxs/h;

    .line 22
    .line 23
    const/16 v3, 0x3ea

    .line 24
    .line 25
    const v4, 0x5f5e101

    .line 26
    .line 27
    .line 28
    if-eqz p1, :cond_5

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget-object v5, p1, Lxs/e;->d:Ljava/lang/String;

    .line 34
    .line 35
    if-nez v5, :cond_1

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_1
    new-instance v5, Ljava/util/HashMap;

    .line 39
    .line 40
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 41
    .line 42
    .line 43
    sget v6, Lvs/i;->d:I

    .line 44
    .line 45
    const-wide v6, 0x7fffffffffffffffL

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    const-string v8, "366E33B974A8EC3EC441B10D81483657"

    .line 51
    .line 52
    invoke-static {v6, v7, v8}, Lcom/UCMobile/model/SettingFlags;->g(JLjava/lang/String;)J

    .line 53
    .line 54
    .line 55
    move-result-wide v8

    .line 56
    cmp-long v6, v8, v6

    .line 57
    .line 58
    if-eqz v6, :cond_2

    .line 59
    .line 60
    sget-wide v6, Lvs/i;->b:J

    .line 61
    .line 62
    const-wide/32 v10, 0x5265c00

    .line 63
    .line 64
    .line 65
    div-long/2addr v6, v10

    .line 66
    sub-long/2addr v6, v8

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    const-wide/16 v6, 0x0

    .line 69
    .line 70
    :goto_0
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    const-string v7, "stupgap"

    .line 75
    .line 76
    invoke-virtual {v5, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    if-eqz p2, :cond_3

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    const-string v2, "0"

    .line 83
    .line 84
    :goto_1
    const-string v6, "isforce"

    .line 85
    .line 86
    invoke-virtual {v5, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v2, "usercenter_changeticket_start"

    .line 90
    .line 91
    .line 92
    invoke-static {v2, v5}, Lgv0/a;->d(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 93
    .line 94
    .line 95
    new-instance v2, Lxs/h$a;

    .line 96
    .line 97
    invoke-direct {v2, v1, v3, p1}, Lxs/h$a;-><init>(Lxs/h;ILxs/e;)V

    .line 98
    .line 99
    .line 100
    invoke-static {}, Lvs/d;->d()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-static {p1}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    if-eqz v5, :cond_4

    .line 109
    .line 110
    invoke-virtual {v1, v4, p2}, Lxs/h;->k(IZ)V

    .line 111
    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_4
    iput-boolean p2, v2, Lxs/h$a;->j:Z

    .line 115
    .line 116
    invoke-virtual {v2, p1}, Lud0/m;->k(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2}, Lud0/m;->i()V

    .line 120
    .line 121
    .line 122
    invoke-static {v2, v0}, Lud0/b;->d(Lud0/m;Z)V

    .line 123
    .line 124
    .line 125
    invoke-static {}, Lfd0/f;->b()Lfd0/f;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    const-string p2, "XUCBrowserUA"

    .line 130
    .line 131
    invoke-virtual {p1, p2}, Lfd0/f;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    const-string p2, "User-Agent"

    .line 136
    .line 137
    invoke-virtual {v2, p2, p1}, Lud0/m;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    iget-object p1, v1, Lxs/h;->n:Lud0/l;

    .line 141
    .line 142
    invoke-virtual {p1, v2}, Lud0/l;->e(Lud0/m;)Z

    .line 143
    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_5
    :goto_2
    invoke-virtual {v1, v4, p2}, Lxs/h;->k(IZ)V

    .line 147
    .line 148
    .line 149
    :goto_3
    iput v3, p0, Lxs/g;->d:I

    .line 150
    .line 151
    return-void
.end method

.method public final s(Lcom/uc/base/net/IRequest;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p0, p2}, Lxs/g;->d(Ljava/lang/String;)[Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    aget-object v2, v0, v1

    .line 7
    .line 8
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_1

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    aget-object v3, v0, v2

    .line 16
    .line 17
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string v3, "X-U-KPS-WG"

    .line 25
    .line 26
    aget-object v1, v0, v1

    .line 27
    .line 28
    invoke-interface {p1, v3, v1}, Lcom/uc/base/net/IRequest;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v1, "X-U-VCODE"

    .line 32
    .line 33
    invoke-interface {p1, v1, p2}, Lcom/uc/base/net/IRequest;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string p2, "X-U-SIGN-WG"

    .line 37
    .line 38
    aget-object v0, v0, v2

    .line 39
    .line 40
    invoke-interface {p1, p2, v0}, Lcom/uc/base/net/IRequest;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    :goto_0
    return-void
.end method
