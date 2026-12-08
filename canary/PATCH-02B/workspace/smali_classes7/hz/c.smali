.class public final synthetic Lhz/c;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Lcom/uc/browser/core/homepage/homepagewidget/searchbar/SearchbarWidget;


# direct methods
.method public synthetic constructor <init>(Lcom/uc/browser/core/homepage/homepagewidget/searchbar/SearchbarWidget;I)V
    .locals 0

    .line 1
    iput p2, p0, Lhz/c;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lhz/c;->u:Lcom/uc/browser/core/homepage/homepagewidget/searchbar/SearchbarWidget;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget p1, p0, Lhz/c;->n:I

    .line 2
    .line 3
    const/4 v0, 0x6

    .line 4
    iget-object v1, p0, Lhz/c;->u:Lcom/uc/browser/core/homepage/homepagewidget/searchbar/SearchbarWidget;

    .line 5
    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p1, v1, Lcom/uc/browser/core/homepage/homepagewidget/searchbar/SearchbarWidget;->y:Lok0/n;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-virtual {p1, v2}, Lok0/n;->b(Z)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/uc/browser/core/homepage/h;->w()V

    .line 16
    .line 17
    .line 18
    iget-object p1, v1, Lcom/uc/browser/core/homepage/homepagewidget/searchbar/SearchbarWidget;->E:Lhz/b;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance p1, Lhz/b;

    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-direct {p1, v2, v1}, Lhz/b;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    iput-object p1, v1, Lcom/uc/browser/core/homepage/homepagewidget/searchbar/SearchbarWidget;->E:Lhz/b;

    .line 39
    .line 40
    new-instance v2, Law/c;

    .line 41
    .line 42
    invoke-direct {v2, v1, v0}, Law/c;-><init>(Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, v1, Lcom/uc/browser/core/homepage/homepagewidget/searchbar/SearchbarWidget;->E:Lhz/b;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljw/a;->show()V

    .line 51
    .line 52
    .line 53
    :goto_0
    return-void

    .line 54
    :pswitch_0
    sget p1, Lcom/uc/browser/core/homepage/homepagewidget/searchbar/SearchbarWidget;->I:I

    .line 55
    .line 56
    iget-object p1, v1, Lpy/b;->n:Ltj0/m$b;

    .line 57
    .line 58
    sget v1, Lcom/uc/browser/core/homepage/i;->g:I

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    invoke-static {p1, v1, v2, v0}, Ltj0/m$b;->b(Ltj0/m$b;ILtj0/m$d;I)V

    .line 65
    .line 66
    .line 67
    const-string p1, "homepage"

    .line 68
    .line 69
    invoke-static {p1}, Lcom/uc/browser/core/homepage/h;->l(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
