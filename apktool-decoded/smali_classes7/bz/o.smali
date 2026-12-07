.class public final Lbz/o;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ltj0/o;


# instance fields
.field public final synthetic a:Lcom/uc/browser/core/homepage/homepagewidget/navigationsites/function/CoreFunctionWidget;


# direct methods
.method public constructor <init>(Lcom/uc/browser/core/homepage/homepagewidget/navigationsites/function/CoreFunctionWidget;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbz/o;->a:Lcom/uc/browser/core/homepage/homepagewidget/navigationsites/function/CoreFunctionWidget;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(ILtj0/m$d;Ltj0/m$d;)V
    .locals 0

    .line 1
    sget-object p1, Ltj0/m$d;->n:Ltj0/m$d$a;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p2}, Ltj0/m$d$a;->c(Ltj0/m$d;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Ljava/lang/Boolean;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x1

    .line 20
    :goto_0
    if-eqz p1, :cond_1

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const/4 p1, 0x4

    .line 25
    :goto_1
    iget-object p2, p0, Lbz/o;->a:Lcom/uc/browser/core/homepage/homepagewidget/navigationsites/function/CoreFunctionWidget;

    .line 26
    .line 27
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
