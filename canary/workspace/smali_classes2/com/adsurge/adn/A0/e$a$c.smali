.class public Lcom/adsurge/adn/A0/e$a$c;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adsurge/adn/A0/e$a;->a(Landroid/view/View;IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:I

.field public final synthetic c:Lcom/adsurge/adn/A0/e$a;


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/A0/e$a;Landroid/view/View;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adsurge/adn/A0/e$a$c;->c:Lcom/adsurge/adn/A0/e$a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/adsurge/adn/A0/e$a$c;->a:Landroid/view/View;

    .line 4
    .line 5
    iput p3, p0, Lcom/adsurge/adn/A0/e$a$c;->b:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/adsurge/adn/A0/e$a$c;->c:Lcom/adsurge/adn/A0/e$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/adsurge/adn/A0/e$a$c;->a:Landroid/view/View;

    .line 4
    .line 5
    iget v1, p0, Lcom/adsurge/adn/A0/e$a$c;->b:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {p1, v0, v1, v2}, Lcom/adsurge/adn/A0/e$a;->a(Landroid/view/View;IZ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/adsurge/adn/A0/e$a$c;->a:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
