.class public final Lzs0/b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lou0/a;
.implements Lit0/e;


# instance fields
.field public final synthetic n:Lcom/uc/udrive/business/homepage/ui/HomePage;


# direct methods
.method public synthetic constructor <init>(Lcom/uc/udrive/business/homepage/ui/HomePage;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzs0/b;->n:Lcom/uc/udrive/business/homepage/ui/HomePage;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lzs0/b;->n:Lcom/uc/udrive/business/homepage/ui/HomePage;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/uc/udrive/business/homepage/ui/HomePage;->H:Lzs0/a;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    invoke-virtual {v1}, Lzs0/a;->b()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x4

    .line 18
    if-ne v1, v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    iget-object p1, v0, Lcom/uc/udrive/business/homepage/ui/HomePage;->H:Lzs0/a;

    .line 27
    .line 28
    invoke-virtual {p1}, Lzs0/a;->a()V

    .line 29
    .line 30
    .line 31
    :cond_0
    const/4 p1, 0x1

    .line 32
    return p1

    .line 33
    :cond_1
    const/4 p1, 0x0

    .line 34
    return p1
.end method
