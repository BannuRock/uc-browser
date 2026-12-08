.class public final Lcom/uc/browser/core/shortdrama/player/k1;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/uc/browser/core/shortdrama/player/k1$a;
    }
.end annotation


# static fields
.field public static final synthetic d:I


# instance fields
.field public final a:Landroid/os/Handler;

.field public volatile b:Z

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/uc/browser/core/shortdrama/player/k1$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/uc/browser/core/shortdrama/player/k1$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/uc/browser/core/shortdrama/player/k1;->a:Landroid/os/Handler;

    .line 14
    .line 15
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/uc/browser/core/shortdrama/player/k1;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    return-void
.end method

.method public static synthetic b(Lcom/uc/browser/core/shortdrama/player/k1;Ljava/lang/String;Lorg/json/JSONObject;Lcom/uc/browser/core/shortdrama/player/o1;I)V
    .locals 6

    .line 1
    and-int/lit8 p4, p4, 0x8

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p4, 0x1

    .line 6
    :goto_0
    move v4, p4

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const/4 p4, 0x0

    .line 9
    goto :goto_0

    .line 10
    :goto_1
    const/4 v5, 0x0

    .line 11
    move-object v0, p0

    .line 12
    move-object v1, p1

    .line 13
    move-object v2, p2

    .line 14
    move-object v3, p3

    .line 15
    invoke-virtual/range {v0 .. v5}, Lcom/uc/browser/core/shortdrama/player/k1;->a(Ljava/lang/String;Lorg/json/JSONObject;Lcom/uc/browser/core/shortdrama/player/o1;ZI)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static c(Lcom/uc/browser/core/shortdrama/player/k1;Ljava/lang/String;Lorg/json/JSONObject;ILiz/b0;ZII)V
    .locals 8

    .line 1
    and-int/lit8 v0, p7, 0x20

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 p6, 0x14

    .line 6
    .line 7
    :cond_0
    move v7, p6

    .line 8
    and-int/lit8 p6, p7, 0x40

    .line 9
    .line 10
    if-eqz p6, :cond_1

    .line 11
    .line 12
    const/4 p6, 0x0

    .line 13
    :goto_0
    move v2, p6

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    const/4 p6, 0x1

    .line 16
    goto :goto_0

    .line 17
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    new-instance v0, Lcom/uc/browser/core/shortdrama/player/n1;

    .line 21
    .line 22
    move-object v5, p0

    .line 23
    move-object v6, p2

    .line 24
    move v1, p3

    .line 25
    move-object v3, p4

    .line 26
    move v4, p5

    .line 27
    invoke-direct/range {v0 .. v7}, Lcom/uc/browser/core/shortdrama/player/n1;-><init>(IZLiz/b0;ZLcom/uc/browser/core/shortdrama/player/k1;Lorg/json/JSONObject;I)V

    .line 28
    .line 29
    .line 30
    const/16 p0, 0x18

    .line 31
    .line 32
    invoke-static {v5, p1, v6, v0, p0}, Lcom/uc/browser/core/shortdrama/player/k1;->b(Lcom/uc/browser/core/shortdrama/player/k1;Ljava/lang/String;Lorg/json/JSONObject;Lcom/uc/browser/core/shortdrama/player/o1;I)V

    .line 33
    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lorg/json/JSONObject;Lcom/uc/browser/core/shortdrama/player/o1;ZI)V
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "https://ssp.ucweb.com"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, "?uc_param_str=dnfrpfbivessbtbmnilauputogpintnwmtsvcppcprsnnnchmicckp"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Ltq/l;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Lcom/uc/browser/core/shortdrama/player/q1;

    .line 25
    .line 26
    new-instance v2, Lcom/uc/browser/core/shortdrama/player/j1;

    .line 27
    .line 28
    move-object v6, p0

    .line 29
    move-object v5, p1

    .line 30
    move-object v8, p2

    .line 31
    move-object v7, p3

    .line 32
    move v3, p4

    .line 33
    move v4, p5

    .line 34
    invoke-direct/range {v2 .. v8}, Lcom/uc/browser/core/shortdrama/player/j1;-><init>(ZILjava/lang/String;Lcom/uc/browser/core/shortdrama/player/k1;Lcom/uc/browser/core/shortdrama/player/o1;Lorg/json/JSONObject;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {v1, v7, v2}, Lcom/uc/browser/core/shortdrama/player/q1;-><init>(Lcom/uc/browser/core/shortdrama/player/o1;Lkotlin/jvm/functions/Function2;)V

    .line 38
    .line 39
    .line 40
    new-instance p1, Lcom/uc/base/net/HttpClientAsync;

    .line 41
    .line 42
    invoke-direct {p1, v1}, Lcom/uc/base/net/HttpClientAsync;-><init>(Lcom/uc/base/net/IHttpEventListener;)V

    .line 43
    .line 44
    .line 45
    const/16 p2, 0x1388

    .line 46
    .line 47
    invoke-virtual {p1, p2}, Lcom/uc/base/net/HttpClientAsync;->setConnectionTimeout(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p2}, Lcom/uc/base/net/HttpClientAsync;->setSocketTimeout(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Lcom/uc/base/net/HttpClientAsync;->getRequest(Ljava/lang/String;)Lcom/uc/base/net/IRequest;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    const-string p3, "getRequest(...)"

    .line 58
    .line 59
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string p3, "POST"

    .line 63
    .line 64
    invoke-interface {p2, p3}, Lcom/uc/base/net/IRequest;->setMethod(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string p3, "application/json"

    .line 68
    .line 69
    invoke-interface {p2, p3}, Lcom/uc/base/net/IRequest;->setContentType(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v8}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    const-string p4, "toString(...)"

    .line 77
    .line 78
    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    sget-object p4, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 82
    .line 83
    invoke-virtual {p3, p4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 84
    .line 85
    .line 86
    move-result-object p3

    .line 87
    const-string p4, "getBytes(...)"

    .line 88
    .line 89
    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-interface {p2, p3}, Lcom/uc/base/net/IRequest;->setBodyProvider([B)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, p2}, Lcom/uc/base/net/HttpClientAsync;->sendRequest(Lcom/uc/base/net/IRequest;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method
