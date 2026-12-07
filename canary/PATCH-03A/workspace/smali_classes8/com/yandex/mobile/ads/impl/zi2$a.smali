.class public final Lcom/yandex/mobile/ads/impl/zi2$a;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/zi2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/zi2$a;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/yandex/mobile/ads/impl/si2;)Lcom/yandex/mobile/ads/impl/sb2;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/yandex/mobile/ads/impl/zi2$a;->b(Lcom/yandex/mobile/ads/impl/si2;)Lcom/yandex/mobile/ads/impl/sb2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static b(Lcom/yandex/mobile/ads/impl/si2;)Lcom/yandex/mobile/ads/impl/sb2;
    .locals 3

    .line 1
    instance-of v0, p0, Lcom/yandex/mobile/ads/impl/g50;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lcom/yandex/mobile/ads/impl/g50;

    .line 6
    .line 7
    invoke-static {p0}, Lcom/yandex/mobile/ads/impl/sb2$a;->a(Lcom/yandex/mobile/ads/impl/g50;)Lcom/yandex/mobile/ads/impl/sb2;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    instance-of v0, p0, Lcom/yandex/mobile/ads/impl/cg1;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-static {}, Lcom/yandex/mobile/ads/impl/sb2$a;->a()Lcom/yandex/mobile/ads/impl/sb2;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/si2;->b:Lcom/yandex/mobile/ads/impl/xc1;

    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0}, Lcom/yandex/mobile/ads/impl/sb2$a;->a(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/sb2;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_2
    iget p0, v0, Lcom/yandex/mobile/ads/impl/xc1;->a:I

    .line 35
    .line 36
    const/16 v1, 0x1f4

    .line 37
    .line 38
    if-lt p0, v1, :cond_3

    .line 39
    .line 40
    invoke-static {}, Lcom/yandex/mobile/ads/impl/sb2$a;->b()Lcom/yandex/mobile/ads/impl/sb2;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :cond_3
    const-string v1, "Network Error.  Code: "

    .line 46
    .line 47
    const-string v2, "."

    .line 48
    .line 49
    invoke-static {p0, v1, v2}, Landroidx/concurrent/futures/a;->i(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    iget-object v0, v0, Lcom/yandex/mobile/ads/impl/xc1;->b:[B

    .line 54
    .line 55
    const-string v1, "data"

    .line 56
    .line 57
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    new-instance v1, Ljava/lang/String;

    .line 61
    .line 62
    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 63
    .line 64
    invoke-direct {v1, v0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 65
    .line 66
    .line 67
    const-string v0, " Data: \n"

    .line 68
    .line 69
    invoke-static {p0, v0, v1}, Landroidx/concurrent/futures/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    const/4 v0, 0x0

    .line 74
    new-array v0, v0, [Ljava/lang/Object;

    .line 75
    .line 76
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/sp0;->c([Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-static {p0}, Lcom/yandex/mobile/ads/impl/sb2$a;->b(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/sb2;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0
.end method
