.class public Ldv/b;
.super Landroid/widget/BaseAdapter;
.source "ProGuard"


# instance fields
.field public final n:Landroid/content/Context;

.field public final u:Ljava/util/ArrayList;

.field public final v:Ldv/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/ArrayList;Ldv/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Ldv/c;",
            ">;",
            "Ldv/a;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldv/b;->n:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Ldv/b;->u:Ljava/util/ArrayList;

    .line 7
    .line 8
    iput-object p3, p0, Ldv/b;->v:Ldv/a;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Ldv/b;->u:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public final getItem(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ldv/b;->u:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return-object p1
.end method

.method public final getItemId(I)J
    .locals 2

    .line 1
    int-to-long v0, p1

    .line 2
    return-wide v0
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    new-instance p2, Ldv/e;

    .line 4
    .line 5
    iget-object p3, p0, Ldv/b;->n:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {p2, p3}, Ldv/e;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    move-object p3, p2

    .line 18
    check-cast p3, Ldv/e;

    .line 19
    .line 20
    iget-object v0, p0, Ldv/b;->u:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Ldv/c;

    .line 27
    .line 28
    iput-object p1, p3, Ldv/e;->w:Ldv/c;

    .line 29
    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    iget-object v0, p3, Ldv/e;->v:Landroid/widget/TextView;

    .line 34
    .line 35
    iget-object p1, p1, Ldv/c;->a:Ljava/util/HashMap;

    .line 36
    .line 37
    const-string v1, ""

    .line 38
    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    const-string v2, "title"

    .line 42
    .line 43
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Ljava/lang/String;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    move-object p1, v1

    .line 51
    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p3, Ldv/e;->w:Ldv/c;

    .line 55
    .line 56
    iget-object p1, p1, Ldv/c;->a:Ljava/util/HashMap;

    .line 57
    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    const-string v0, "thumbnails"

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    move-object v1, p1

    .line 67
    check-cast v1, Ljava/lang/String;

    .line 68
    .line 69
    :cond_3
    invoke-static {v1}, Lji0/b;->h(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_4

    .line 74
    .line 75
    invoke-static {}, Lcom/uc/base/image/c;->c()Lcom/uc/base/image/c;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    sget-object v0, Lhi0/a;->a:Landroid/content/Context;

    .line 80
    .line 81
    invoke-virtual {p1, v0, v1}, Lcom/uc/base/image/c;->b(Landroid/content/Context;Ljava/lang/String;)Lzl/b;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    new-instance v0, Lah0/h;

    .line 86
    .line 87
    const/16 v2, 0x1b

    .line 88
    .line 89
    const/4 v3, 0x0

    .line 90
    invoke-direct {v0, p3, v1, v3, v2}, Lah0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v0}, Lzl/b;->d(Lxl/c;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_4
    iget-object p1, p3, Ldv/e;->x:Landroid/graphics/drawable/ColorDrawable;

    .line 98
    .line 99
    if-nez p1, :cond_5

    .line 100
    .line 101
    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    .line 102
    .line 103
    const/high16 v0, 0x11000000

    .line 104
    .line 105
    invoke-direct {p1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 106
    .line 107
    .line 108
    iput-object p1, p3, Ldv/e;->x:Landroid/graphics/drawable/ColorDrawable;

    .line 109
    .line 110
    :cond_5
    iget-object p1, p3, Ldv/e;->u:Landroid/widget/ImageView;

    .line 111
    .line 112
    iget-object v0, p3, Ldv/e;->x:Landroid/graphics/drawable/ColorDrawable;

    .line 113
    .line 114
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 115
    .line 116
    .line 117
    :goto_1
    iget-object p1, p0, Ldv/b;->v:Ldv/a;

    .line 118
    .line 119
    iput-object p1, p3, Ldv/e;->y:Ldv/a;

    .line 120
    .line 121
    return-object p2
.end method
