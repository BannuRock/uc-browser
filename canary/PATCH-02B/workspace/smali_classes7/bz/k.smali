.class public final Lbz/k;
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
    iput-object p1, p0, Lbz/k;->a:Lcom/uc/browser/core/homepage/homepagewidget/navigationsites/function/CoreFunctionWidget;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(ILtj0/m$d;Ltj0/m$d;)V
    .locals 4

    .line 1
    sget p1, Lcom/uc/browser/core/homepage/homepagewidget/navigationsites/function/CoreFunctionWidget;->D:I

    .line 2
    .line 3
    sget-object p1, Ltj0/m$d;->n:Ltj0/m$d$a;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {p2}, Ltj0/m$d$a;->c(Ltj0/m$d;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ldz/e;

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    iget-object p3, p1, Ldz/e;->d:Ljava/util/ArrayList;

    .line 18
    .line 19
    const-string v0, "arg1"

    .line 20
    .line 21
    const-string v1, "key"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-static {p2, v0, v2}, Ltj0/m$d$a;->b(Ltj0/m$d;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/lang/Integer;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 v0, -0x1

    .line 41
    :goto_0
    const-string v3, "arg2"

    .line 42
    .line 43
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p2, v3, v2}, Ltj0/m$d$a;->b(Ltj0/m$d;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    check-cast p2, Landroid/graphics/Rect;

    .line 51
    .line 52
    iget-object v1, p1, Ldz/a;->a:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {p1}, Ldz/a;->c()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-nez p1, :cond_2

    .line 59
    .line 60
    const-string p1, ""

    .line 61
    .line 62
    :cond_2
    const/4 v2, 0x0

    .line 63
    invoke-static {v0, v1, p1, v2}, Lvy/e;->b(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-nez p1, :cond_4

    .line 71
    .line 72
    iget-object p1, p0, Lbz/k;->a:Lcom/uc/browser/core/homepage/homepagewidget/navigationsites/function/CoreFunctionWidget;

    .line 73
    .line 74
    iget-object v0, p1, Lcom/uc/browser/core/homepage/homepagewidget/navigationsites/function/CoreFunctionWidget;->y:Lez/b;

    .line 75
    .line 76
    const/4 v1, 0x1

    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-ne v0, v1, :cond_3

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    new-instance v0, Lez/b;

    .line 87
    .line 88
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-direct {v0, v3, p1, p3, v1}, Lez/b;-><init>(Landroid/content/Context;Ltj0/n;Ljava/util/List;Z)V

    .line 93
    .line 94
    .line 95
    iput-object v0, p1, Lcom/uc/browser/core/homepage/homepagewidget/navigationsites/function/CoreFunctionWidget;->y:Lez/b;

    .line 96
    .line 97
    iput-object p2, v0, Lez/b;->E:Landroid/graphics/Rect;

    .line 98
    .line 99
    new-instance p2, Lbz/i;

    .line 100
    .line 101
    invoke-direct {p2, p1, v2}, Lbz/i;-><init>(Ljava/lang/Object;I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, p2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p1, Lcom/uc/browser/core/homepage/homepagewidget/navigationsites/function/CoreFunctionWidget;->y:Lez/b;

    .line 108
    .line 109
    if-eqz p1, :cond_4

    .line 110
    .line 111
    invoke-virtual {p1}, Ljw/a;->show()V

    .line 112
    .line 113
    .line 114
    :cond_4
    :goto_1
    return-void
.end method
