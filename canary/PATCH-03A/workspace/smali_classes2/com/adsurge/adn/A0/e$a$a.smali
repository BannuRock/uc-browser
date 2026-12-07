.class public Lcom/adsurge/adn/A0/e$a$a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adsurge/adn/A0/e$a;->a(Landroid/app/Activity;ZZZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Landroid/view/Window;

.field public final synthetic f:Lcom/adsurge/adn/A0/e$a;


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/A0/e$a;Landroid/app/Activity;ZZZLandroid/view/Window;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adsurge/adn/A0/e$a$a;->f:Lcom/adsurge/adn/A0/e$a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/adsurge/adn/A0/e$a$a;->a:Landroid/app/Activity;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/adsurge/adn/A0/e$a$a;->b:Z

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/adsurge/adn/A0/e$a$a;->c:Z

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/adsurge/adn/A0/e$a$a;->d:Z

    .line 10
    .line 11
    iput-object p6, p0, Lcom/adsurge/adn/A0/e$a$a;->e:Landroid/view/Window;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/A0/e$a$a;->f:Lcom/adsurge/adn/A0/e$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/adsurge/adn/A0/e$a$a;->a:Landroid/app/Activity;

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/adsurge/adn/A0/e$a$a;->b:Z

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/adsurge/adn/A0/e$a$a;->c:Z

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/adsurge/adn/A0/e$a$a;->d:Z

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    invoke-virtual/range {v0 .. v5}, Lcom/adsurge/adn/A0/e$a;->a(Landroid/app/Activity;ZZZZ)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/adsurge/adn/A0/e$a$a;->e:Landroid/view/Window;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
