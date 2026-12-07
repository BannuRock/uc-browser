.class public abstract Lcom/adsurge/adn/A0/n;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/adsurge/adn/A0/n$d;,
        Lcom/adsurge/adn/A0/n$b;,
        Lcom/adsurge/adn/A0/n$c;
    }
.end annotation


# static fields
.field public static final a:[B

.field public static final b:Ljava/lang/ThreadLocal;

.field public static final c:Ljava/lang/ThreadLocal;

.field public static final d:Ljava/lang/String;

.field public static final e:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/adsurge/adn/A0/n;->a:[B

    .line 8
    .line 9
    new-instance v0, Lcom/adsurge/adn/A0/n$a;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/adsurge/adn/A0/n$a;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/adsurge/adn/A0/n;->b:Ljava/lang/ThreadLocal;

    .line 15
    .line 16
    new-instance v0, Lcom/adsurge/adn/A0/n$c;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/adsurge/adn/A0/n$c;-><init>()V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/adsurge/adn/A0/n;->c:Ljava/lang/ThreadLocal;

    .line 22
    .line 23
    const-string v0, "AES/ECB/PKCS7Padding"

    .line 24
    .line 25
    sput-object v0, Lcom/adsurge/adn/A0/n;->d:Ljava/lang/String;

    .line 26
    .line 27
    const-string v0, "4M3PpUC4Vu1uMp+Y0Mxd+vfc6v4ggJAINfgTlH74pis="

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-static {v0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sput-object v0, Lcom/adsurge/adn/A0/n;->e:[B

    .line 35
    .line 36
    return-void

    .line 37
    :array_0
    .array-data 1
        0x5bt
        -0x3et
    .end array-data
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const/16 v0, 0xa

    .line 2
    invoke-static {p0, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p0

    invoke-static {p0}, Lcom/adsurge/adn/A0/n;->b([B)[B

    move-result-object p0

    if-nez p0, :cond_1

    return-object v1

    .line 3
    :cond_1
    new-instance v0, Ljava/lang/String;

    sget-object v1, Lcom/adsurge/adn/U/a;->a:Ljava/nio/charset/Charset;

    invoke-direct {v0, p0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object v0
.end method

.method public static a(ZILjava/lang/Exception;)V
    .locals 2

    .line 13
    new-instance v0, Lcom/adsurge/adn/d0/e;

    const v1, 0x8c6189

    invoke-direct {v0, v1}, Lcom/adsurge/adn/d0/e;-><init>(I)V

    if-eqz p0, :cond_0

    const/4 p0, 0x3

    goto :goto_0

    :cond_0
    const/4 p0, 0x4

    .line 14
    :goto_0
    invoke-virtual {v0, p0}, Lcom/adsurge/adn/d0/e;->d(I)V

    .line 15
    invoke-virtual {v0, p1}, Lcom/adsurge/adn/d0/e;->e(I)V

    if-eqz p2, :cond_1

    .line 16
    new-instance p0, Lcom/adsurge/adn/d0/d;

    invoke-direct {p0}, Lcom/adsurge/adn/d0/d;-><init>()V

    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "ot"

    invoke-virtual {p0, p2, p1}, Lcom/adsurge/adn/d0/d;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/adsurge/adn/d0/d;

    .line 18
    invoke-virtual {v0, p0}, Lcom/adsurge/adn/d0/b;->a(Lcom/adsurge/adn/d0/d;)V

    .line 19
    :cond_1
    invoke-static {v0}, Lcom/adsurge/adn/z0/b;->a(Lcom/adsurge/adn/d0/e;)V

    return-void
.end method

.method public static a()[B
    .locals 1

    .line 12
    sget-object v0, Lcom/adsurge/adn/A0/n;->e:[B

    return-object v0
.end method

.method public static a([B)[B
    .locals 2

    .line 4
    sget-object v0, Lcom/adsurge/adn/A0/n;->c:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljavax/crypto/Cipher;

    .line 5
    :try_start_0
    invoke-virtual {v0, p0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 6
    sget-object v0, Lcom/adsurge/adn/A0/n;->c:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    .line 7
    instance-of v0, p0, Ljavax/crypto/IllegalBlockSizeException;

    if-nez v0, :cond_2

    .line 8
    instance-of v0, p0, Ljavax/crypto/BadPaddingException;

    if-nez v0, :cond_1

    .line 9
    instance-of v0, p0, Ljava/lang/NullPointerException;

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    goto :goto_0

    :cond_1
    const/4 v0, 0x5

    goto :goto_0

    :cond_2
    const/4 v0, 0x4

    :goto_0
    const/4 v1, 0x0

    .line 10
    invoke-static {v1, v0, p0}, Lcom/adsurge/adn/A0/n;->a(ZILjava/lang/Exception;)V

    .line 11
    new-instance v0, Lcom/adsurge/adn/A0/n$b;

    const-string v1, "Exception While dencrypt byte array"

    invoke-direct {v0, v1, p0}, Lcom/adsurge/adn/A0/n$b;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static b([B)[B
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    array-length v1, p0

    .line 5
    const/4 v2, 0x4

    .line 6
    if-lt v1, v2, :cond_1

    .line 7
    .line 8
    :try_start_0
    new-instance v1, Ljava/io/DataInputStream;

    .line 9
    .line 10
    new-instance v3, Ljava/io/ByteArrayInputStream;

    .line 11
    .line 12
    invoke-direct {v3, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v1, v3}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 16
    .line 17
    .line 18
    new-array v3, v2, [B

    .line 19
    .line 20
    invoke-virtual {v1, v3}, Ljava/io/DataInputStream;->read([B)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-lt v1, v2, :cond_0

    .line 25
    .line 26
    sget-object v1, Lcom/adsurge/adn/A0/n;->a:[B

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    aget-byte v5, v1, v4

    .line 30
    .line 31
    aget-byte v4, v3, v4

    .line 32
    .line 33
    if-ne v5, v4, :cond_0

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    aget-byte v1, v1, v4

    .line 37
    .line 38
    aget-byte v5, v3, v4

    .line 39
    .line 40
    if-ne v1, v5, :cond_0

    .line 41
    .line 42
    const/4 v1, 0x2

    .line 43
    aget-byte v5, v3, v1

    .line 44
    .line 45
    if-ne v4, v5, :cond_0

    .line 46
    .line 47
    const/4 v4, 0x3

    .line 48
    aget-byte v3, v3, v4

    .line 49
    .line 50
    if-ne v1, v3, :cond_0

    .line 51
    .line 52
    array-length v0, p0

    .line 53
    invoke-static {p0, v2, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-static {p0}, Lcom/adsurge/adn/A0/n;->a([B)[B

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {p0}, Lcom/adsurge/adn/A0/n;->c([B)[B

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :cond_0
    new-instance p0, Lcom/adsurge/adn/A0/n$d;

    .line 67
    .line 68
    const-string v1, "S2SS Package Magic/Version FormatError"

    .line 69
    .line 70
    invoke-direct {p0, v1, v0}, Lcom/adsurge/adn/A0/n$d;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    throw p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    :catch_0
    move-exception p0

    .line 75
    new-instance v0, Lcom/adsurge/adn/A0/n$d;

    .line 76
    .line 77
    const-string v1, "Exception while packaging byte array"

    .line 78
    .line 79
    invoke-direct {v0, v1, p0}, Lcom/adsurge/adn/A0/n$d;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    throw v0

    .line 83
    :cond_1
    new-instance p0, Lcom/adsurge/adn/A0/n$d;

    .line 84
    .line 85
    const-string v1, "S2SS Package FormatError"

    .line 86
    .line 87
    invoke-direct {p0, v1, v0}, Lcom/adsurge/adn/A0/n$d;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    throw p0
.end method

.method public static c([B)[B
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/adsurge/adn/A0/v;->a([B)[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
