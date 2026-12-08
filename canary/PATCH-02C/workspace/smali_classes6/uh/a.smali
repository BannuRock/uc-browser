.class public final Luh/a;
.super Luc0/g$a;
.source "ProGuard"


# instance fields
.field public final synthetic b:Lcom/yandex/mobile/ads/impl/np2;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/np2;Ldn/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Luh/a;->b:Lcom/yandex/mobile/ads/impl/np2;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Luc0/g$a;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(IZ)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Luh/a;->b:Lcom/yandex/mobile/ads/impl/np2;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/np2;->run()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
