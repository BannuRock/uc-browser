.class public final Lbz/j;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Liy/d;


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
    iput-object p1, p0, Lbz/j;->a:Lcom/uc/browser/core/homepage/homepagewidget/navigationsites/function/CoreFunctionWidget;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)I
    .locals 1

    .line 1
    const-string v0, "itemView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    div-int/lit8 p1, p1, 0x2

    .line 11
    .line 12
    return p1
.end method

.method public final b(Landroid/view/View;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lbz/j;->a:Lcom/uc/browser/core/homepage/homepagewidget/navigationsites/function/CoreFunctionWidget;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/uc/browser/core/homepage/homepagewidget/navigationsites/function/CoreFunctionWidget;->B:Ltj0/m$b;

    .line 4
    .line 5
    const-string v2, "itemView"

    .line 6
    .line 7
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    instance-of v2, p1, Lcz/b;

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz v2, :cond_3

    .line 14
    .line 15
    move-object v4, p1

    .line 16
    check-cast v4, Lcz/b;

    .line 17
    .line 18
    iget-object v4, v4, Lcz/b;->u:Ldz/a;

    .line 19
    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    invoke-virtual {v4}, Ldz/a;->c()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v4, 0x0

    .line 28
    :goto_0
    const-string/jumbo v5, "vpn"

    .line 29
    .line 30
    .line 31
    invoke-static {v5, v4, v3}, Lkotlin/text/w;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_3

    .line 36
    .line 37
    sget-boolean v4, Lyg0/o;->z:Z

    .line 38
    .line 39
    if-nez v4, :cond_2

    .line 40
    .line 41
    sget-object v4, Lyg0/o;->n:Lyg0/o;

    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lyg0/o;->b()Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    new-instance v5, Ljava/lang/ref/WeakReference;

    .line 54
    .line 55
    invoke-direct {v5, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    sput-object v5, Lyg0/o;->B:Ljava/lang/ref/WeakReference;

    .line 59
    .line 60
    invoke-virtual {v4, p1}, Lyg0/o;->g(Landroid/view/View;)V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    :goto_1
    sget-object v4, Lyg0/d;->a:Lyg0/d;

    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    const-string v4, "home tip blocked: multi_window_mode"

    .line 70
    .line 71
    invoke-static {v4}, Lyg0/d;->b(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    :goto_2
    if-eqz v2, :cond_7

    .line 75
    .line 76
    move-object v2, p1

    .line 77
    check-cast v2, Lcz/b;

    .line 78
    .line 79
    iget-object v2, v2, Lcz/b;->u:Ldz/a;

    .line 80
    .line 81
    if-eqz v2, :cond_7

    .line 82
    .line 83
    sget-object v4, Ltj0/m$d;->n:Ltj0/m$d$a;

    .line 84
    .line 85
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    new-instance v4, Ltj0/m$d;

    .line 89
    .line 90
    invoke-direct {v4}, Ltj0/m$d;-><init>()V

    .line 91
    .line 92
    .line 93
    sget v5, Lcom/uc/browser/core/homepage/i;->l:I

    .line 94
    .line 95
    const-string v6, "key_cf_exposure"

    .line 96
    .line 97
    invoke-static {v6}, Ltj0/m$d$a;->d(Ljava/lang/Object;)Ltj0/m$d;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    invoke-virtual {v1, v5, v7, v4}, Ltj0/m$b;->a(ILtj0/m$d;Ltj0/m$d;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v4}, Ltj0/m$d$a;->c(Ltj0/m$d;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    check-cast v4, Ljava/util/Set;

    .line 109
    .line 110
    if-nez v4, :cond_4

    .line 111
    .line 112
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 113
    .line 114
    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 115
    .line 116
    .line 117
    :cond_4
    invoke-virtual {v2}, Ldz/a;->c()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    if-ne v5, v3, :cond_5

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_5
    iget-object v0, v0, Lcom/uc/browser/core/homepage/homepagewidget/navigationsites/function/CoreFunctionWidget;->w:Lcom/uc/browser/core/homepage/homepagewidget/navigationsites/NavigationSitesView;

    .line 129
    .line 130
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    iget-object v0, v2, Ldz/a;->a:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v2}, Ldz/a;->c()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    if-nez v3, :cond_6

    .line 141
    .line 142
    const-string v3, ""

    .line 143
    .line 144
    :cond_6
    const/4 v5, 0x0

    .line 145
    invoke-static {p1, v0, v3, v5}, Lvy/e;->c(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2}, Ldz/a;->c()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-interface {v4, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    :goto_3
    sget p1, Lcom/uc/browser/core/homepage/i;->j:I

    .line 156
    .line 157
    invoke-static {v6, v4}, Ltj0/m$d$a;->e(Ljava/lang/Object;Ljava/lang/Object;)Ltj0/m$d;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    const/4 v2, 0x4

    .line 162
    invoke-static {v1, p1, v0, v2}, Ltj0/m$b;->b(Ltj0/m$b;ILtj0/m$d;I)V

    .line 163
    .line 164
    .line 165
    :cond_7
    return-void
.end method
