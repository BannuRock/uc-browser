.class public abstract Lcom/adsurge/adn/Q/e;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/adsurge/adn/Q/e$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String; = "com.adsurge.adn.Q.e"

.field public static volatile b:Ljava/lang/String;


# direct methods
.method public static a()Ljava/lang/String;
    .locals 10

    .line 1
    sget-object v0, Lcom/adsurge/adn/Q/e;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    sget-object v0, Lcom/adsurge/adn/Q/e;->b:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 3
    :try_start_0
    invoke-static {}, Lcom/adsurge/adn/v0/a;->b()Lcom/adsurge/adn/v0/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/adsurge/adn/v0/a;->a()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 4
    new-instance v3, Ljava/io/RandomAccessFile;

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const-string v2, "r"

    invoke-direct {v3, v4, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v2, 0x0

    .line 5
    invoke-static {v3, v2}, Lcom/adsurge/adn/Q/a;->a(Ljava/io/RandomAccessFile;Z)Lcom/adsurge/adn/Q/e$a;

    move-result-object v3

    .line 6
    new-array v4, v0, [[Ljava/security/cert/Certificate;

    iget-object v5, v3, Lcom/adsurge/adn/Q/e$a;->a:[Ljava/security/cert/X509Certificate;

    aput-object v5, v4, v2

    .line 7
    invoke-static {v4}, Lcom/adsurge/adn/Q/e;->a([[Ljava/security/cert/Certificate;)[Landroid/content/pm/Signature;

    move-result-object v4

    .line 8
    iget-object v5, v3, Lcom/adsurge/adn/Q/e$a;->b:Lcom/adsurge/adn/Q/b$a;

    if-eqz v5, :cond_1

    .line 9
    iget-object v5, v5, Lcom/adsurge/adn/Q/b$a;->a:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    new-array v6, v5, [Landroid/content/pm/Signature;

    move v7, v2

    :goto_0
    if-ge v7, v5, :cond_2

    .line 10
    new-instance v8, Landroid/content/pm/Signature;

    iget-object v9, v3, Lcom/adsurge/adn/Q/e$a;->b:Lcom/adsurge/adn/Q/b$a;

    iget-object v9, v9, Lcom/adsurge/adn/Q/b$a;->a:Ljava/util/List;

    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/security/cert/X509Certificate;

    invoke-virtual {v9}, Ljava/security/cert/Certificate;->getEncoded()[B

    move-result-object v9

    invoke-direct {v8, v9}, Landroid/content/pm/Signature;-><init>([B)V

    aput-object v8, v6, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :catch_0
    move-exception v2

    goto :goto_2

    :cond_1
    move-object v6, v1

    :cond_2
    if-eqz v6, :cond_3

    .line 11
    array-length v3, v6

    if-lez v3, :cond_3

    .line 12
    aget-object v2, v6, v2

    filled-new-array {v2}, [Landroid/content/pm/Signature;

    move-result-object v2

    goto :goto_1

    .line 13
    :cond_3
    array-length v3, v4

    if-lez v3, :cond_4

    .line 14
    array-length v3, v4

    .line 15
    new-array v5, v3, [Landroid/content/pm/Signature;

    .line 16
    invoke-static {v4, v2, v5, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v2, v5

    goto :goto_1

    :cond_4
    move-object v2, v1

    .line 17
    :goto_1
    invoke-static {v2}, Lcom/adsurge/adn/P/c;->a([Landroid/content/pm/Signature;)Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/adsurge/adn/Q/e;->b:Ljava/lang/String;

    .line 18
    sget-object v0, Lcom/adsurge/adn/Q/e;->b:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    .line 19
    :goto_2
    sget-object v3, Lcom/adsurge/adn/Q/e;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "exception is "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/adsurge/adn/c0/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    new-instance v3, Lcom/adsurge/adn/d0/d;

    invoke-direct {v3}, Lcom/adsurge/adn/d0/d;-><init>()V

    .line 21
    invoke-static {v2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "data"

    invoke-virtual {v3, v4, v2}, Lcom/adsurge/adn/d0/d;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/adsurge/adn/d0/d;

    .line 22
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v2, 0x8b5064

    invoke-static {v2, v1, v0, v1, v3}, Lcom/adsurge/adn/d0/v;->a(ILcom/adsurge/adn/d0/c;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/adsurge/adn/d0/d;)V

    .line 23
    const-string v0, ""

    return-object v0
.end method

.method public static a([[Ljava/security/cert/Certificate;)[Landroid/content/pm/Signature;
    .locals 5

    .line 24
    array-length v0, p0

    new-array v0, v0, [Landroid/content/pm/Signature;

    const/4 v1, 0x0

    move v2, v1

    .line 25
    :goto_0
    array-length v3, p0

    if-ge v2, v3, :cond_0

    .line 26
    new-instance v3, Landroid/content/pm/Signature;

    aget-object v4, p0, v2

    aget-object v4, v4, v1

    invoke-virtual {v4}, Ljava/security/cert/Certificate;->getEncoded()[B

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/content/pm/Signature;-><init>([B)V

    aput-object v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method
