.class public Lorg/apache/http/conn/ssl/h;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ly91/f;
.implements Ly91/b;
.implements Ly91/c;


# static fields
.field public static final ALLOW_ALL_HOSTNAME_VERIFIER:Lorg/apache/http/conn/ssl/l;

.field public static final BROWSER_COMPATIBLE_HOSTNAME_VERIFIER:Lorg/apache/http/conn/ssl/l;

.field public static final SSL:Ljava/lang/String; = "SSL"

.field public static final SSLV2:Ljava/lang/String; = "SSLv2"

.field public static final STRICT_HOSTNAME_VERIFIER:Lorg/apache/http/conn/ssl/l;

.field public static final TLS:Ljava/lang/String; = "TLS"


# instance fields
.field public final a:Ljavax/net/ssl/SSLSocketFactory;

.field public volatile b:Lorg/apache/http/conn/ssl/l;

.field public final c:[Ljava/lang/String;

.field public final d:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/apache/http/conn/ssl/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/apache/http/conn/ssl/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/apache/http/conn/ssl/h;->ALLOW_ALL_HOSTNAME_VERIFIER:Lorg/apache/http/conn/ssl/l;

    .line 7
    .line 8
    new-instance v0, Lorg/apache/http/conn/ssl/c;

    .line 9
    .line 10
    invoke-direct {v0}, Lorg/apache/http/conn/ssl/c;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lorg/apache/http/conn/ssl/h;->BROWSER_COMPATIBLE_HOSTNAME_VERIFIER:Lorg/apache/http/conn/ssl/l;

    .line 14
    .line 15
    new-instance v0, Lorg/apache/http/conn/ssl/i;

    .line 16
    .line 17
    invoke-direct {v0}, Lorg/apache/http/conn/ssl/i;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lorg/apache/http/conn/ssl/h;->STRICT_HOSTNAME_VERIFIER:Lorg/apache/http/conn/ssl/l;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/security/KeyStore;Ljava/lang/String;Ljava/security/KeyStore;Ljava/security/SecureRandom;Lorg/apache/http/conn/ssl/k;Lorg/apache/http/conn/ssl/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/security/KeyManagementException;,
            Ljava/security/KeyStoreException;,
            Ljava/security/UnrecoverableKeyException;
        }
    .end annotation

    .line 1
    new-instance p6, Lorg/apache/http/conn/ssl/f;

    invoke-direct {p6}, Lorg/apache/http/conn/ssl/f;-><init>()V

    .line 2
    iput-object p1, p6, Lorg/apache/http/conn/ssl/f;->a:Ljava/lang/String;

    .line 3
    iput-object p5, p6, Lorg/apache/http/conn/ssl/f;->d:Ljava/security/SecureRandom;

    if-eqz p3, :cond_0

    .line 4
    invoke-virtual {p3}, Ljava/lang/String;->toCharArray()[C

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p6, p2, p1}, Lorg/apache/http/conn/ssl/f;->b(Ljava/security/KeyStore;[C)V

    invoke-virtual {p6, p4}, Lorg/apache/http/conn/ssl/f;->c(Ljava/security/KeyStore;)V

    invoke-virtual {p6}, Lorg/apache/http/conn/ssl/f;->a()Ljavax/net/ssl/SSLContext;

    move-result-object p1

    invoke-direct {p0, p1, p7}, Lorg/apache/http/conn/ssl/h;-><init>(Ljavax/net/ssl/SSLContext;Lorg/apache/http/conn/ssl/l;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/security/KeyStore;Ljava/lang/String;Ljava/security/KeyStore;Ljava/security/SecureRandom;Lorg/apache/http/conn/ssl/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/security/KeyManagementException;,
            Ljava/security/KeyStoreException;,
            Ljava/security/UnrecoverableKeyException;
        }
    .end annotation

    .line 5
    new-instance v0, Lorg/apache/http/conn/ssl/f;

    invoke-direct {v0}, Lorg/apache/http/conn/ssl/f;-><init>()V

    .line 6
    iput-object p1, v0, Lorg/apache/http/conn/ssl/f;->a:Ljava/lang/String;

    .line 7
    iput-object p5, v0, Lorg/apache/http/conn/ssl/f;->d:Ljava/security/SecureRandom;

    if-eqz p3, :cond_0

    .line 8
    invoke-virtual {p3}, Ljava/lang/String;->toCharArray()[C

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p2, p1}, Lorg/apache/http/conn/ssl/f;->b(Ljava/security/KeyStore;[C)V

    .line 9
    invoke-virtual {v0, p4}, Lorg/apache/http/conn/ssl/f;->c(Ljava/security/KeyStore;)V

    .line 10
    invoke-virtual {v0}, Lorg/apache/http/conn/ssl/f;->a()Ljavax/net/ssl/SSLContext;

    move-result-object p1

    invoke-direct {p0, p1, p6}, Lorg/apache/http/conn/ssl/h;-><init>(Ljavax/net/ssl/SSLContext;Lorg/apache/http/conn/ssl/l;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/security/KeyStore;Ljava/lang/String;Ljava/security/KeyStore;Ljava/security/SecureRandom;Ly91/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/security/KeyManagementException;,
            Ljava/security/KeyStoreException;,
            Ljava/security/UnrecoverableKeyException;
        }
    .end annotation

    .line 11
    new-instance v0, Lorg/apache/http/conn/ssl/f;

    invoke-direct {v0}, Lorg/apache/http/conn/ssl/f;-><init>()V

    .line 12
    iput-object p1, v0, Lorg/apache/http/conn/ssl/f;->a:Ljava/lang/String;

    .line 13
    iput-object p5, v0, Lorg/apache/http/conn/ssl/f;->d:Ljava/security/SecureRandom;

    if-eqz p3, :cond_0

    .line 14
    invoke-virtual {p3}, Ljava/lang/String;->toCharArray()[C

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p2, p1}, Lorg/apache/http/conn/ssl/f;->b(Ljava/security/KeyStore;[C)V

    .line 15
    invoke-virtual {v0, p4}, Lorg/apache/http/conn/ssl/f;->c(Ljava/security/KeyStore;)V

    .line 16
    invoke-virtual {v0}, Lorg/apache/http/conn/ssl/f;->a()Ljavax/net/ssl/SSLContext;

    move-result-object p1

    invoke-direct {p0, p1, p6}, Lorg/apache/http/conn/ssl/h;-><init>(Ljavax/net/ssl/SSLContext;Ly91/a;)V

    return-void
.end method

.method public constructor <init>(Ljava/security/KeyStore;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/security/KeyManagementException;,
            Ljava/security/KeyStoreException;,
            Ljava/security/UnrecoverableKeyException;
        }
    .end annotation

    .line 17
    new-instance v0, Lorg/apache/http/conn/ssl/f;

    invoke-direct {v0}, Lorg/apache/http/conn/ssl/f;-><init>()V

    .line 18
    invoke-virtual {v0, p1}, Lorg/apache/http/conn/ssl/f;->c(Ljava/security/KeyStore;)V

    .line 19
    invoke-virtual {v0}, Lorg/apache/http/conn/ssl/f;->a()Ljavax/net/ssl/SSLContext;

    move-result-object p1

    sget-object v0, Lorg/apache/http/conn/ssl/h;->BROWSER_COMPATIBLE_HOSTNAME_VERIFIER:Lorg/apache/http/conn/ssl/l;

    invoke-direct {p0, p1, v0}, Lorg/apache/http/conn/ssl/h;-><init>(Ljavax/net/ssl/SSLContext;Lorg/apache/http/conn/ssl/l;)V

    return-void
.end method

.method public constructor <init>(Ljava/security/KeyStore;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/security/KeyManagementException;,
            Ljava/security/KeyStoreException;,
            Ljava/security/UnrecoverableKeyException;
        }
    .end annotation

    .line 20
    new-instance v0, Lorg/apache/http/conn/ssl/f;

    invoke-direct {v0}, Lorg/apache/http/conn/ssl/f;-><init>()V

    if-eqz p2, :cond_0

    .line 21
    invoke-virtual {p2}, Ljava/lang/String;->toCharArray()[C

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {v0, p1, p2}, Lorg/apache/http/conn/ssl/f;->b(Ljava/security/KeyStore;[C)V

    invoke-virtual {v0}, Lorg/apache/http/conn/ssl/f;->a()Ljavax/net/ssl/SSLContext;

    move-result-object p1

    sget-object p2, Lorg/apache/http/conn/ssl/h;->BROWSER_COMPATIBLE_HOSTNAME_VERIFIER:Lorg/apache/http/conn/ssl/l;

    invoke-direct {p0, p1, p2}, Lorg/apache/http/conn/ssl/h;-><init>(Ljavax/net/ssl/SSLContext;Lorg/apache/http/conn/ssl/l;)V

    return-void
.end method

.method public constructor <init>(Ljava/security/KeyStore;Ljava/lang/String;Ljava/security/KeyStore;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/security/KeyManagementException;,
            Ljava/security/KeyStoreException;,
            Ljava/security/UnrecoverableKeyException;
        }
    .end annotation

    .line 22
    new-instance v0, Lorg/apache/http/conn/ssl/f;

    invoke-direct {v0}, Lorg/apache/http/conn/ssl/f;-><init>()V

    if-eqz p2, :cond_0

    .line 23
    invoke-virtual {p2}, Ljava/lang/String;->toCharArray()[C

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {v0, p1, p2}, Lorg/apache/http/conn/ssl/f;->b(Ljava/security/KeyStore;[C)V

    .line 24
    invoke-virtual {v0, p3}, Lorg/apache/http/conn/ssl/f;->c(Ljava/security/KeyStore;)V

    .line 25
    invoke-virtual {v0}, Lorg/apache/http/conn/ssl/f;->a()Ljavax/net/ssl/SSLContext;

    move-result-object p1

    sget-object p2, Lorg/apache/http/conn/ssl/h;->BROWSER_COMPATIBLE_HOSTNAME_VERIFIER:Lorg/apache/http/conn/ssl/l;

    invoke-direct {p0, p1, p2}, Lorg/apache/http/conn/ssl/h;-><init>(Ljavax/net/ssl/SSLContext;Lorg/apache/http/conn/ssl/l;)V

    return-void
.end method

.method public constructor <init>(Ljavax/net/ssl/SSLContext;)V
    .locals 1

    .line 30
    sget-object v0, Lorg/apache/http/conn/ssl/h;->BROWSER_COMPATIBLE_HOSTNAME_VERIFIER:Lorg/apache/http/conn/ssl/l;

    invoke-direct {p0, p1, v0}, Lorg/apache/http/conn/ssl/h;-><init>(Ljavax/net/ssl/SSLContext;Lorg/apache/http/conn/ssl/l;)V

    return-void
.end method

.method public constructor <init>(Ljavax/net/ssl/SSLContext;Lorg/apache/http/conn/ssl/l;)V
    .locals 1

    .line 36
    const-string v0, "SSL context"

    invoke-static {p1, v0}, Lna1/a;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object p1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v0, p2}, Lorg/apache/http/conn/ssl/h;-><init>(Ljavax/net/ssl/SSLSocketFactory;[Ljava/lang/String;[Ljava/lang/String;Lorg/apache/http/conn/ssl/l;)V

    return-void
.end method

.method public constructor <init>(Ljavax/net/ssl/SSLContext;Ly91/a;)V
    .locals 0

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    invoke-virtual {p1}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/http/conn/ssl/h;->a:Ljavax/net/ssl/SSLSocketFactory;

    .line 33
    sget-object p1, Lorg/apache/http/conn/ssl/h;->BROWSER_COMPATIBLE_HOSTNAME_VERIFIER:Lorg/apache/http/conn/ssl/l;

    iput-object p1, p0, Lorg/apache/http/conn/ssl/h;->b:Lorg/apache/http/conn/ssl/l;

    const/4 p1, 0x0

    .line 34
    iput-object p1, p0, Lorg/apache/http/conn/ssl/h;->c:[Ljava/lang/String;

    .line 35
    iput-object p1, p0, Lorg/apache/http/conn/ssl/h;->d:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljavax/net/ssl/SSLContext;[Ljava/lang/String;[Ljava/lang/String;Lorg/apache/http/conn/ssl/l;)V
    .locals 1

    .line 37
    const-string v0, "SSL context"

    invoke-static {p1, v0}, Lna1/a;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3, p4}, Lorg/apache/http/conn/ssl/h;-><init>(Ljavax/net/ssl/SSLSocketFactory;[Ljava/lang/String;[Ljava/lang/String;Lorg/apache/http/conn/ssl/l;)V

    return-void
.end method

.method public constructor <init>(Ljavax/net/ssl/SSLSocketFactory;Lorg/apache/http/conn/ssl/l;)V
    .locals 1

    const/4 v0, 0x0

    .line 38
    invoke-direct {p0, p1, v0, v0, p2}, Lorg/apache/http/conn/ssl/h;-><init>(Ljavax/net/ssl/SSLSocketFactory;[Ljava/lang/String;[Ljava/lang/String;Lorg/apache/http/conn/ssl/l;)V

    return-void
.end method

.method public constructor <init>(Ljavax/net/ssl/SSLSocketFactory;[Ljava/lang/String;[Ljava/lang/String;Lorg/apache/http/conn/ssl/l;)V
    .locals 1

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    const-string v0, "SSL socket factory"

    invoke-static {p1, v0}, Lna1/a;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lorg/apache/http/conn/ssl/h;->a:Ljavax/net/ssl/SSLSocketFactory;

    .line 41
    iput-object p2, p0, Lorg/apache/http/conn/ssl/h;->c:[Ljava/lang/String;

    .line 42
    iput-object p3, p0, Lorg/apache/http/conn/ssl/h;->d:[Ljava/lang/String;

    if-eqz p4, :cond_0

    goto :goto_0

    .line 43
    :cond_0
    sget-object p4, Lorg/apache/http/conn/ssl/h;->BROWSER_COMPATIBLE_HOSTNAME_VERIFIER:Lorg/apache/http/conn/ssl/l;

    :goto_0
    iput-object p4, p0, Lorg/apache/http/conn/ssl/h;->b:Lorg/apache/http/conn/ssl/l;

    return-void
.end method

.method public constructor <init>(Lorg/apache/http/conn/ssl/k;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/security/KeyManagementException;,
            Ljava/security/KeyStoreException;,
            Ljava/security/UnrecoverableKeyException;
        }
    .end annotation

    .line 26
    new-instance p1, Lorg/apache/http/conn/ssl/f;

    invoke-direct {p1}, Lorg/apache/http/conn/ssl/f;-><init>()V

    const/4 v0, 0x0

    .line 27
    invoke-virtual {p1, v0}, Lorg/apache/http/conn/ssl/f;->c(Ljava/security/KeyStore;)V

    invoke-virtual {p1}, Lorg/apache/http/conn/ssl/f;->a()Ljavax/net/ssl/SSLContext;

    move-result-object p1

    sget-object v0, Lorg/apache/http/conn/ssl/h;->BROWSER_COMPATIBLE_HOSTNAME_VERIFIER:Lorg/apache/http/conn/ssl/l;

    invoke-direct {p0, p1, v0}, Lorg/apache/http/conn/ssl/h;-><init>(Ljavax/net/ssl/SSLContext;Lorg/apache/http/conn/ssl/l;)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/http/conn/ssl/k;Lorg/apache/http/conn/ssl/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/security/KeyManagementException;,
            Ljava/security/KeyStoreException;,
            Ljava/security/UnrecoverableKeyException;
        }
    .end annotation

    .line 28
    new-instance p1, Lorg/apache/http/conn/ssl/f;

    invoke-direct {p1}, Lorg/apache/http/conn/ssl/f;-><init>()V

    const/4 v0, 0x0

    .line 29
    invoke-virtual {p1, v0}, Lorg/apache/http/conn/ssl/f;->c(Ljava/security/KeyStore;)V

    invoke-virtual {p1}, Lorg/apache/http/conn/ssl/f;->a()Ljavax/net/ssl/SSLContext;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lorg/apache/http/conn/ssl/h;-><init>(Ljavax/net/ssl/SSLContext;Lorg/apache/http/conn/ssl/l;)V

    return-void
.end method

.method public static getSocketFactory()Lorg/apache/http/conn/ssl/h;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/http/conn/ssl/g;
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/apache/http/conn/ssl/h;

    .line 2
    .line 3
    :try_start_0
    const-string v1, "TLS"

    .line 4
    .line 5
    invoke-static {v1}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v1, v2, v2, v2}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/KeyManagementException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    sget-object v2, Lorg/apache/http/conn/ssl/h;->BROWSER_COMPATIBLE_HOSTNAME_VERIFIER:Lorg/apache/http/conn/ssl/l;

    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Lorg/apache/http/conn/ssl/h;-><init>(Ljavax/net/ssl/SSLContext;Lorg/apache/http/conn/ssl/l;)V

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :catch_0
    move-exception v0

    .line 20
    new-instance v1, Lorg/apache/http/conn/ssl/g;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-direct {v1, v2, v0}, Lorg/apache/http/conn/ssl/g;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    throw v1

    .line 30
    :catch_1
    move-exception v0

    .line 31
    new-instance v1, Lorg/apache/http/conn/ssl/g;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-direct {v1, v2, v0}, Lorg/apache/http/conn/ssl/g;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    throw v1
.end method

.method public static getSystemSocketFactory()Lorg/apache/http/conn/ssl/h;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/http/conn/ssl/g;
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/apache/http/conn/ssl/h;

    .line 2
    .line 3
    invoke-static {}, Ljavax/net/ssl/SSLSocketFactory;->getDefault()Ljavax/net/SocketFactory;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljavax/net/ssl/SSLSocketFactory;

    .line 8
    .line 9
    const-string v2, "https.protocols"

    .line 10
    .line 11
    invoke-static {v2}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {v2}, Lna1/g;->a(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const-string v4, " *, *"

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    move-object v2, v5

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v2, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    :goto_0
    const-string v3, "https.cipherSuites"

    .line 31
    .line 32
    invoke-static {v3}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-static {v3}, Lna1/g;->a(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-eqz v6, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-virtual {v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    :goto_1
    sget-object v3, Lorg/apache/http/conn/ssl/h;->BROWSER_COMPATIBLE_HOSTNAME_VERIFIER:Lorg/apache/http/conn/ssl/l;

    .line 48
    .line 49
    invoke-direct {v0, v1, v2, v5, v3}, Lorg/apache/http/conn/ssl/h;-><init>(Ljavax/net/ssl/SSLSocketFactory;[Ljava/lang/String;[Ljava/lang/String;Lorg/apache/http/conn/ssl/l;)V

    .line 50
    .line 51
    .line 52
    return-object v0
.end method


# virtual methods
.method public connectSocket(ILjava/net/Socket;Lorg/apache/http/k;Ljava/net/InetSocketAddress;Ljava/net/InetSocketAddress;Lma1/e;)Ljava/net/Socket;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 14
    const-string v0, "HTTP host"

    invoke-static {p3, v0}, Lna1/a;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    const-string v0, "Remote address"

    invoke-static {p4, v0}, Lna1/a;->d(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0, p6}, Lorg/apache/http/conn/ssl/h;->createSocket(Lma1/e;)Ljava/net/Socket;

    move-result-object p2

    :goto_0
    if-eqz p5, :cond_1

    .line 17
    invoke-virtual {p2, p5}, Ljava/net/Socket;->bind(Ljava/net/SocketAddress;)V

    .line 18
    :cond_1
    :try_start_0
    invoke-virtual {p2, p4, p1}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_2

    .line 19
    instance-of p1, p2, Ljavax/net/ssl/SSLSocket;

    if-eqz p1, :cond_2

    .line 20
    move-object p1, p2

    check-cast p1, Ljavax/net/ssl/SSLSocket;

    .line 21
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->startHandshake()V

    .line 22
    invoke-virtual {p3}, Lorg/apache/http/k;->j()Ljava/lang/String;

    move-result-object p3

    .line 23
    :try_start_1
    iget-object p4, p0, Lorg/apache/http/conn/ssl/h;->b:Lorg/apache/http/conn/ssl/l;

    check-cast p4, Lorg/apache/http/conn/ssl/a;

    invoke-virtual {p4, p3, p1}, Lorg/apache/http/conn/ssl/a;->d(Ljava/lang/String;Ljavax/net/ssl/SSLSocket;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    return-object p2

    :catch_0
    move-exception p2

    .line 24
    :try_start_2
    invoke-virtual {p1}, Ljava/net/Socket;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 25
    :catch_1
    throw p2

    .line 26
    :cond_2
    invoke-virtual {p3}, Lorg/apache/http/k;->j()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4}, Ljava/net/InetSocketAddress;->getPort()I

    move-result p3

    invoke-virtual {p0, p2, p1, p3, p6}, Lorg/apache/http/conn/ssl/h;->createLayeredSocket(Ljava/net/Socket;Ljava/lang/String;ILma1/e;)Ljava/net/Socket;

    move-result-object p1

    return-object p1

    .line 27
    :catch_2
    new-instance p1, Lv91/d;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Connect to "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, " timed out"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lv91/d;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public connectSocket(Ljava/net/Socket;Ljava/lang/String;ILjava/net/InetAddress;ILla1/d;)Ljava/net/Socket;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/net/UnknownHostException;,
            Lv91/d;
        }
    .end annotation

    .line 10
    invoke-static {p2}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v0

    if-nez p4, :cond_1

    if-lez p5, :cond_0

    goto :goto_0

    :cond_0
    const/4 p4, 0x0

    goto :goto_2

    .line 11
    :cond_1
    :goto_0
    new-instance v1, Ljava/net/InetSocketAddress;

    if-lez p5, :cond_2

    goto :goto_1

    :cond_2
    const/4 p5, 0x0

    :goto_1
    invoke-direct {v1, p4, p5}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    move-object p4, v1

    .line 12
    :goto_2
    new-instance p5, Lv91/h;

    new-instance v1, Lorg/apache/http/k;

    invoke-direct {v1, p2, p3}, Lorg/apache/http/k;-><init>(Ljava/lang/String;I)V

    invoke-direct {p5, v1, v0, p3}, Lv91/h;-><init>(Lorg/apache/http/k;Ljava/net/InetAddress;I)V

    .line 13
    invoke-virtual {p0, p1, p5, p4, p6}, Lorg/apache/http/conn/ssl/h;->connectSocket(Ljava/net/Socket;Ljava/net/InetSocketAddress;Ljava/net/InetSocketAddress;Lla1/d;)Ljava/net/Socket;

    move-result-object p1

    return-object p1
.end method

.method public connectSocket(Ljava/net/Socket;Ljava/net/InetSocketAddress;Ljava/net/InetSocketAddress;Lla1/d;)Ljava/net/Socket;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/net/UnknownHostException;,
            Lv91/d;
        }
    .end annotation

    .line 1
    const-string v0, "Remote address"

    invoke-static {p2, v0}, Lna1/a;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    const-string v0, "HTTP parameters"

    invoke-static {p4, v0}, Lna1/a;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    instance-of v0, p2, Lv91/h;

    if-eqz v0, :cond_0

    .line 4
    move-object v0, p2

    check-cast v0, Lv91/h;

    invoke-virtual {v0}, Lv91/h;->a()Lorg/apache/http/k;

    move-result-object v0

    :goto_0
    move-object v7, v0

    goto :goto_1

    .line 5
    :cond_0
    new-instance v0, Lorg/apache/http/k;

    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->getHostName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->getPort()I

    move-result v2

    const-string v3, "https"

    invoke-direct {v0, v1, v2, v3}, Lorg/apache/http/k;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_0

    .line 6
    :goto_1
    invoke-static {p4}, Lla1/c;->a(Lla1/d;)I

    move-result v0

    const/4 v1, 0x0

    .line 7
    check-cast p4, Lla1/a;

    const-string v2, "http.connection.timeout"

    invoke-virtual {p4, v1, v2}, Lla1/a;->d(ILjava/lang/String;)I

    move-result v5

    .line 8
    invoke-virtual {p1, v0}, Ljava/net/Socket;->setSoTimeout(I)V

    const/4 v10, 0x0

    move-object v4, p0

    move-object v6, p1

    move-object v8, p2

    move-object v9, p3

    .line 9
    invoke-virtual/range {v4 .. v10}, Lorg/apache/http/conn/ssl/h;->connectSocket(ILjava/net/Socket;Lorg/apache/http/k;Ljava/net/InetSocketAddress;Ljava/net/InetSocketAddress;Lma1/e;)Ljava/net/Socket;

    move-result-object p1

    return-object p1
.end method

.method public createLayeredSocket(Ljava/net/Socket;Ljava/lang/String;ILla1/d;)Ljava/net/Socket;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/net/UnknownHostException;
        }
    .end annotation

    const/4 p4, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lorg/apache/http/conn/ssl/h;->createLayeredSocket(Ljava/net/Socket;Ljava/lang/String;ILma1/e;)Ljava/net/Socket;

    move-result-object p1

    return-object p1
.end method

.method public createLayeredSocket(Ljava/net/Socket;Ljava/lang/String;ILma1/e;)Ljava/net/Socket;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3
    iget-object p4, p0, Lorg/apache/http/conn/ssl/h;->a:Ljavax/net/ssl/SSLSocketFactory;

    const/4 v0, 0x1

    invoke-virtual {p4, p1, p2, p3, v0}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    move-result-object p1

    check-cast p1, Ljavax/net/ssl/SSLSocket;

    .line 4
    iget-object p3, p0, Lorg/apache/http/conn/ssl/h;->c:[Ljava/lang/String;

    if-eqz p3, :cond_0

    .line 5
    invoke-virtual {p1, p3}, Ljavax/net/ssl/SSLSocket;->setEnabledProtocols([Ljava/lang/String;)V

    .line 6
    :cond_0
    iget-object p3, p0, Lorg/apache/http/conn/ssl/h;->d:[Ljava/lang/String;

    if-eqz p3, :cond_1

    .line 7
    invoke-virtual {p1, p3}, Ljavax/net/ssl/SSLSocket;->setEnabledCipherSuites([Ljava/lang/String;)V

    .line 8
    :cond_1
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->startHandshake()V

    .line 9
    :try_start_0
    iget-object p3, p0, Lorg/apache/http/conn/ssl/h;->b:Lorg/apache/http/conn/ssl/l;

    check-cast p3, Lorg/apache/http/conn/ssl/a;

    invoke-virtual {p3, p2, p1}, Lorg/apache/http/conn/ssl/a;->d(Ljava/lang/String;Ljavax/net/ssl/SSLSocket;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p2

    .line 10
    :try_start_1
    invoke-virtual {p1}, Ljava/net/Socket;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 11
    :catch_1
    throw p2
.end method

.method public createLayeredSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/net/UnknownHostException;
        }
    .end annotation

    const/4 p4, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, p3, p4}, Lorg/apache/http/conn/ssl/h;->createLayeredSocket(Ljava/net/Socket;Ljava/lang/String;ILma1/e;)Ljava/net/Socket;

    move-result-object p1

    return-object p1
.end method

.method public createSocket()Ljava/net/Socket;
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lorg/apache/http/conn/ssl/h;->createSocket(Lma1/e;)Ljava/net/Socket;

    move-result-object v0

    return-object v0
.end method

.method public createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;
    .locals 0

    const/4 p4, 0x1

    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lorg/apache/http/conn/ssl/h;->createLayeredSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    move-result-object p1

    return-object p1
.end method

.method public createSocket(Lla1/d;)Ljava/net/Socket;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 p1, 0x0

    .line 1
    invoke-virtual {p0, p1}, Lorg/apache/http/conn/ssl/h;->createSocket(Lma1/e;)Ljava/net/Socket;

    move-result-object p1

    return-object p1
.end method

.method public createSocket(Lma1/e;)Ljava/net/Socket;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4
    invoke-static {}, Ljavax/net/SocketFactory;->getDefault()Ljavax/net/SocketFactory;

    move-result-object p1

    invoke-virtual {p1}, Ljavax/net/SocketFactory;->createSocket()Ljava/net/Socket;

    move-result-object p1

    return-object p1
.end method

.method public getHostnameVerifier()Lorg/apache/http/conn/ssl/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/http/conn/ssl/h;->b:Lorg/apache/http/conn/ssl/l;

    .line 2
    .line 3
    return-object v0
.end method

.method public isSecure(Ljava/net/Socket;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    const-string v0, "Socket"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lna1/a;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Ljavax/net/ssl/SSLSocket;

    .line 7
    .line 8
    const-string v1, "Socket not created by this factory"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lna1/b;->a(ZLjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/net/Socket;->isClosed()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 v0, 0x1

    .line 18
    xor-int/2addr p1, v0

    .line 19
    const-string v1, "Socket is closed"

    .line 20
    .line 21
    invoke-static {p1, v1}, Lna1/b;->a(ZLjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return v0
.end method

.method public setHostnameVerifier(Lorg/apache/http/conn/ssl/l;)V
    .locals 1

    .line 1
    const-string v0, "Hostname verifier"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lna1/a;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lorg/apache/http/conn/ssl/h;->b:Lorg/apache/http/conn/ssl/l;

    .line 7
    .line 8
    return-void
.end method
