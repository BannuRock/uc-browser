.class final Lcom/yandex/mobile/ads/impl/oj0$a;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/oj0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/up1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/mobile/ads/impl/up1<",
            "*>;"
        }
    .end annotation
.end field

.field private b:Landroid/graphics/Bitmap;

.field private c:Lcom/yandex/mobile/ads/impl/si2;

.field private final d:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/tj0;Lcom/yandex/mobile/ads/impl/oj0$c;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/oj0$a;->d:Ljava/util/ArrayList;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/oj0$a;->a:Lcom/yandex/mobile/ads/impl/up1;

    .line 12
    .line 13
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static bridge synthetic a(Lcom/yandex/mobile/ads/impl/oj0$a;)Lcom/yandex/mobile/ads/impl/up1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/oj0$a;->a:Lcom/yandex/mobile/ads/impl/up1;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic b(Lcom/yandex/mobile/ads/impl/oj0$a;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/oj0$a;->b:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic c(Lcom/yandex/mobile/ads/impl/oj0$a;)Lcom/yandex/mobile/ads/impl/si2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/oj0$a;->c:Lcom/yandex/mobile/ads/impl/si2;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic d(Lcom/yandex/mobile/ads/impl/oj0$a;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/oj0$a;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic e(Lcom/yandex/mobile/ads/impl/oj0$a;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/oj0$a;->b:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic f(Lcom/yandex/mobile/ads/impl/oj0$a;Lcom/yandex/mobile/ads/impl/si2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/oj0$a;->c:Lcom/yandex/mobile/ads/impl/si2;

    .line 2
    .line 3
    return-void
.end method
