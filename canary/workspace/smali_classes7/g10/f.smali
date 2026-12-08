.class public final Lg10/f;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/widget/ExpandableListView$OnChildClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/uc/framework/DefaultWindowNew;


# direct methods
.method public synthetic constructor <init>(Lcom/uc/framework/DefaultWindowNew;I)V
    .locals 0

    .line 1
    iput p2, p0, Lg10/f;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lg10/f;->b:Lcom/uc/framework/DefaultWindowNew;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onChildClick(Landroid/widget/ExpandableListView;Landroid/view/View;IIJ)Z
    .locals 1

    .line 1
    iget p1, p0, Lg10/f;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    :try_start_0
    sget-object p1, Lgl/e;->a:Lgl/g;

    .line 8
    .line 9
    new-instance p2, Lr10/i;

    .line 10
    .line 11
    invoke-direct {p2, p1}, Lr10/i;-><init>(Lgl/g;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object p5, p1, Lgl/g;->a:Lgl/b;

    .line 18
    .line 19
    iput-object p5, p2, Lgl/g;->a:Lgl/b;

    .line 20
    .line 21
    sput-object p2, Lgl/e;->a:Lgl/g;

    .line 22
    .line 23
    iget-object p2, p0, Lg10/f;->b:Lcom/uc/framework/DefaultWindowNew;

    .line 24
    .line 25
    check-cast p2, Lcom/uc/browser/devconfig/usdata/TestConfigLocalResourceWindow;

    .line 26
    .line 27
    invoke-static {p2, p3, p4}, Lcom/uc/browser/devconfig/usdata/TestConfigLocalResourceWindow;->p0(Lcom/uc/browser/devconfig/usdata/TestConfigLocalResourceWindow;II)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    :catch_0
    sput-object p1, Lgl/e;->a:Lgl/g;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception p2

    .line 34
    sput-object p1, Lgl/e;->a:Lgl/g;

    .line 35
    .line 36
    throw p2

    .line 37
    :goto_0
    const/4 p1, 0x0

    .line 38
    return p1

    .line 39
    :pswitch_0
    iget-object p1, p0, Lg10/f;->b:Lcom/uc/framework/DefaultWindowNew;

    .line 40
    .line 41
    check-cast p1, Lcom/uc/browser/devconfig/cdparams/TestConfigCDParamWindow;

    .line 42
    .line 43
    iget-object p2, p1, Lcom/uc/browser/devconfig/cdparams/TestConfigCDParamWindow;->v:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    check-cast p2, Lg10/b;

    .line 50
    .line 51
    iget-object p2, p2, Lg10/b;->b:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    check-cast p2, Ljava/lang/String;

    .line 58
    .line 59
    iget-object p4, p1, Lcom/uc/browser/devconfig/cdparams/TestConfigCDParamWindow;->v:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    check-cast p3, Lg10/b;

    .line 66
    .line 67
    iget-object p3, p3, Lg10/b;->a:Ljava/util/HashMap;

    .line 68
    .line 69
    invoke-virtual {p3, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    check-cast p3, Ljava/lang/String;

    .line 74
    .line 75
    new-instance p4, Li10/e;

    .line 76
    .line 77
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 78
    .line 79
    .line 80
    move-result-object p5

    .line 81
    new-instance p6, Lao/l;

    .line 82
    .line 83
    const/4 v0, 0x3

    .line 84
    invoke-direct {p6, p2, p3, v0}, Lao/l;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 85
    .line 86
    .line 87
    invoke-direct {p4, p5, p6}, Li10/e;-><init>(Landroid/content/Context;Li10/c;)V

    .line 88
    .line 89
    .line 90
    new-instance p2, Le11/m;

    .line 91
    .line 92
    const/16 p3, 0x9

    .line 93
    .line 94
    invoke-direct {p2, p3, p1, p4}, Le11/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p4, p2}, Lcom/uc/framework/ui/widget/dialog/q;->setOnClickListener(Lcom/uc/framework/ui/widget/dialog/y;)V

    .line 98
    .line 99
    .line 100
    const/4 p1, 0x0

    .line 101
    invoke-virtual {p4, p1}, Li10/e;->h(Z)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p4}, Lcom/uc/framework/ui/widget/dialog/q;->show()V

    .line 105
    .line 106
    .line 107
    const/4 p1, 0x1

    .line 108
    return p1

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
