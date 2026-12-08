.class public Lcom/uc/browser/devconfig/cdparams/TestConfigCDsWindow;
.super Lcom/uc/framework/DefaultWindowNew;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/uc/browser/devconfig/cdparams/TestConfigCDsWindow$a;
    }
.end annotation


# static fields
.field public static final synthetic z:I


# instance fields
.field public final n:Lvg0/x;

.field public final u:Lzd0/d;

.field public final v:Ljava/util/ArrayList;

.field public w:Lg10/h;

.field public final x:Lc21/l;

.field public final y:Landroid/app/ProgressDialog;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/uc/framework/j0;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/uc/framework/DefaultWindowNew;-><init>(Landroid/content/Context;Lcom/uc/framework/j0;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo p2, "\u81ea\u5b9a\u4e49CD\u53c2\u6570"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lcom/uc/framework/DefaultWindowNew;->setTitle(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object p2, Lvg0/x;->C:Lvg0/x;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/uc/browser/devconfig/cdparams/TestConfigCDsWindow;->n:Lvg0/x;

    .line 13
    .line 14
    sget-object p2, Lzd0/d$a;->a:Lzd0/d;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/uc/browser/devconfig/cdparams/TestConfigCDsWindow;->u:Lzd0/d;

    .line 17
    .line 18
    new-instance p2, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Lcom/uc/browser/devconfig/cdparams/TestConfigCDsWindow;->v:Ljava/util/ArrayList;

    .line 24
    .line 25
    new-instance p2, Landroid/app/ProgressDialog;

    .line 26
    .line 27
    invoke-direct {p2, p1}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    iput-object p2, p0, Lcom/uc/browser/devconfig/cdparams/TestConfigCDsWindow;->y:Landroid/app/ProgressDialog;

    .line 31
    .line 32
    new-instance v0, Lcom/uc/base/net/HttpClientAsync;

    .line 33
    .line 34
    new-instance v1, Lg10/i;

    .line 35
    .line 36
    invoke-direct {v1, p0}, Lg10/i;-><init>(Lcom/uc/browser/devconfig/cdparams/TestConfigCDsWindow;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {v0, v1}, Lcom/uc/base/net/HttpClientAsync;-><init>(Lcom/uc/base/net/IHttpEventListener;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p3}, Lcom/uc/base/net/HttpClientAsync;->getRequest(Ljava/lang/String;)Lcom/uc/base/net/IRequest;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    const-string v1, "GET"

    .line 47
    .line 48
    invoke-interface {p3, v1}, Lcom/uc/base/net/IRequest;->setMethod(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/16 v1, 0x1388

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lcom/uc/base/net/HttpClientAsync;->setConnectionTimeout(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p3}, Lcom/uc/base/net/HttpClientAsync;->sendRequest(Lcom/uc/base/net/IRequest;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2}, Landroid/app/Dialog;->show()V

    .line 60
    .line 61
    .line 62
    const/4 p2, 0x1

    .line 63
    invoke-static {p2, p1}, Le;->i(ILandroid/content/Context;)Landroid/widget/LinearLayout;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    new-instance p3, Landroid/widget/ListView;

    .line 68
    .line 69
    invoke-direct {p3, p1}, Landroid/widget/ListView;-><init>(Landroid/content/Context;)V

    .line 70
    .line 71
    .line 72
    const-string p1, "extension_dialog_list_item_selector.xml"

    .line 73
    .line 74
    invoke-static {p1}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p3, p1}, Landroid/widget/AbsListView;->setSelector(Landroid/graphics/drawable/Drawable;)V

    .line 79
    .line 80
    .line 81
    new-instance p1, Lc21/l;

    .line 82
    .line 83
    const/4 v0, 0x2

    .line 84
    invoke-direct {p1, p0, v0}, Lc21/l;-><init>(Ljava/lang/Object;I)V

    .line 85
    .line 86
    .line 87
    iput-object p1, p0, Lcom/uc/browser/devconfig/cdparams/TestConfigCDsWindow;->x:Lc21/l;

    .line 88
    .line 89
    invoke-virtual {p3, p1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 90
    .line 91
    .line 92
    new-instance p1, Law/e0;

    .line 93
    .line 94
    const/4 v0, 0x4

    .line 95
    invoke-direct {p1, p0, v0}, Law/e0;-><init>(Ljava/lang/Object;I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p3, p1}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 99
    .line 100
    .line 101
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 102
    .line 103
    const/4 v0, -0x1

    .line 104
    invoke-direct {p1, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2, p3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 108
    .line 109
    .line 110
    const-string p1, "skin_window_background_color"

    .line 111
    .line 112
    invoke-static {p1}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Lcom/uc/framework/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p0}, Lcom/uc/framework/DefaultWindowNew;->getContentLPForBaseLayer()Lcom/uc/framework/a0$a;

    .line 124
    .line 125
    .line 126
    move-result-object p3

    .line 127
    invoke-virtual {p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 128
    .line 129
    .line 130
    return-void
.end method


# virtual methods
.method public final onCreateToolBar()Lcom/uc/framework/ui/widget/toolbar2/ToolBar;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method
