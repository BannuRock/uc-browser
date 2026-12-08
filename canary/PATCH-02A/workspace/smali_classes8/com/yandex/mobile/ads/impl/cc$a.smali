.class final Lcom/yandex/mobile/ads/impl/cc$a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/cc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field final synthetic b:Lcom/yandex/mobile/ads/impl/cc;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/cc;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/cc$a;->b:Lcom/yandex/mobile/ads/impl/cc;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/cc$a;->b:Lcom/yandex/mobile/ads/impl/cc;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/cc;->a(Lcom/yandex/mobile/ads/impl/cc;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
