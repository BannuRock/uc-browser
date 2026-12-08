.class public Lcom/adsurge/adn/m0/w$b$b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adsurge/adn/m0/w$b;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View$OnTouchListener;

.field public final synthetic b:Lcom/adsurge/adn/m0/w$b;


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/m0/w$b;Landroid/view/View$OnTouchListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adsurge/adn/m0/w$b$b;->b:Lcom/adsurge/adn/m0/w$b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/adsurge/adn/m0/w$b$b;->a:Landroid/view/View$OnTouchListener;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p1, p2}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/adsurge/adn/m0/w$b$b;->a:Landroid/view/View$OnTouchListener;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/adsurge/adn/m0/w$b$b;->b:Lcom/adsurge/adn/m0/w$b;

    .line 7
    .line 8
    invoke-interface {p1, v0, p2}, Landroid/view/View$OnTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method
