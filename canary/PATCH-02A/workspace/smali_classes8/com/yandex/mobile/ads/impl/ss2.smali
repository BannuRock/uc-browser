.class public final synthetic Lcom/yandex/mobile/ads/impl/ss2;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lcom/yandex/mobile/ads/impl/ww0$a;

.field public final synthetic u:Lcom/yandex/mobile/ads/impl/ww0;

.field public final synthetic v:Lcom/yandex/mobile/ads/impl/es0;

.field public final synthetic w:Lcom/yandex/mobile/ads/impl/lw0;

.field public final synthetic x:Ljava/io/IOException;

.field public final synthetic y:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/mobile/ads/impl/ww0$a;Lcom/yandex/mobile/ads/impl/ww0;Lcom/yandex/mobile/ads/impl/es0;Lcom/yandex/mobile/ads/impl/lw0;Ljava/io/IOException;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ss2;->n:Lcom/yandex/mobile/ads/impl/ww0$a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/ss2;->u:Lcom/yandex/mobile/ads/impl/ww0;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/ss2;->v:Lcom/yandex/mobile/ads/impl/es0;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/ss2;->w:Lcom/yandex/mobile/ads/impl/lw0;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yandex/mobile/ads/impl/ss2;->x:Ljava/io/IOException;

    .line 13
    .line 14
    iput-boolean p6, p0, Lcom/yandex/mobile/ads/impl/ss2;->y:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/ss2;->x:Ljava/io/IOException;

    .line 2
    .line 3
    iget-boolean v5, p0, Lcom/yandex/mobile/ads/impl/ss2;->y:Z

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ss2;->n:Lcom/yandex/mobile/ads/impl/ww0$a;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ss2;->u:Lcom/yandex/mobile/ads/impl/ww0;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/ss2;->v:Lcom/yandex/mobile/ads/impl/es0;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/ss2;->w:Lcom/yandex/mobile/ads/impl/lw0;

    .line 12
    .line 13
    invoke-static/range {v0 .. v5}, Lcom/yandex/mobile/ads/impl/ww0$a;->e(Lcom/yandex/mobile/ads/impl/ww0$a;Lcom/yandex/mobile/ads/impl/ww0;Lcom/yandex/mobile/ads/impl/es0;Lcom/yandex/mobile/ads/impl/lw0;Ljava/io/IOException;Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
