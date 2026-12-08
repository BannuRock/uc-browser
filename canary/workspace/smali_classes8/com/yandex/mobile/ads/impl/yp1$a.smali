.class public final Lcom/yandex/mobile/ads/impl/yp1$a;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/yp1;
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
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/yp1$a;-><init>()V

    return-void
.end method

.method public static a([B)Lcom/yandex/mobile/ads/impl/xp1;
    .locals 12

    .line 1
    array-length v0, p0

    .line 2
    const-string v1, "<this>"

    .line 3
    .line 4
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    array-length v1, p0

    .line 8
    int-to-long v1, v1

    .line 9
    const/4 v3, 0x0

    .line 10
    int-to-long v4, v3

    .line 11
    int-to-long v6, v0

    .line 12
    sget-object v8, Lcom/yandex/mobile/ads/impl/g92;->a:[B

    .line 13
    .line 14
    or-long v8, v4, v6

    .line 15
    .line 16
    const-wide/16 v10, 0x0

    .line 17
    .line 18
    cmp-long v8, v8, v10

    .line 19
    .line 20
    if-ltz v8, :cond_0

    .line 21
    .line 22
    cmp-long v8, v4, v1

    .line 23
    .line 24
    if-gtz v8, :cond_0

    .line 25
    .line 26
    sub-long/2addr v1, v4

    .line 27
    cmp-long v1, v1, v6

    .line 28
    .line 29
    if-ltz v1, :cond_0

    .line 30
    .line 31
    new-instance v1, Lcom/yandex/mobile/ads/impl/xp1;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-direct {v1, v2, p0, v0, v3}, Lcom/yandex/mobile/ads/impl/xp1;-><init>(Lcom/yandex/mobile/ads/impl/cx0;[BII)V

    .line 35
    .line 36
    .line 37
    return-object v1

    .line 38
    :cond_0
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 39
    .line 40
    invoke-direct {p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    .line 41
    .line 42
    .line 43
    throw p0
.end method
