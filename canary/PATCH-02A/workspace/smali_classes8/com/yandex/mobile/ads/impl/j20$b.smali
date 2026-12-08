.class public final Lcom/yandex/mobile/ads/impl/j20$b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/oj0$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yandex/mobile/ads/impl/j20;->a(Ljava/lang/String;Lsy0/c;)Lsy0/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lsy0/c;

.field final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lsy0/c;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/j20$b;->a:Lsy0/c;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/j20$b;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/oj0$c;Z)V
    .locals 3
    .param p1    # Lcom/yandex/mobile/ads/impl/oj0$c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/oj0$c;->b()Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/j20$b;->b:Ljava/lang/String;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/j20$b;->a:Lsy0/c;

    if-eqz p2, :cond_0

    .line 3
    sget-object p2, Lsy0/a;->u:Lsy0/a;

    goto :goto_0

    :cond_0
    sget-object p2, Lsy0/a;->n:Lsy0/a;

    .line 4
    :goto_0
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 5
    new-instance v2, Lsy0/b;

    invoke-direct {v2, p1, v0, p2}, Lsy0/b;-><init>(Landroid/graphics/Bitmap;Landroid/net/Uri;Lsy0/a;)V

    invoke-virtual {v1, v2}, Lsy0/c;->c(Lsy0/b;)V

    :cond_1
    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/si2;)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/si2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/j20$b;->a:Lsy0/c;

    invoke-virtual {p1}, Lsy0/c;->a()V

    return-void
.end method
