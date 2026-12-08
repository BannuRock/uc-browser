.class public final Lw10/e$a;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw10/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:Lw10/u;

.field public b:Lw10/u;

.field public c:Ljava/util/ArrayList;

.field public d:Ljava/util/ArrayList;

.field public e:Lw10/a;

.field public f:Lw10/a;

.field public g:Lw10/a;

.field public h:Landroid/view/View;

.field public i:Landroid/widget/FrameLayout$LayoutParams;

.field public j:Landroid/view/View;

.field public k:Lw10/f;

.field public l:Lw10/g;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()Lw10/e;
    .locals 3

    .line 1
    new-instance v0, Lw10/e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lw10/e;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lw10/e$a;->a:Lw10/u;

    .line 8
    .line 9
    iput-object v1, v0, Lw10/e;->a:Lw10/u;

    .line 10
    .line 11
    iget-object v1, p0, Lw10/e$a;->b:Lw10/u;

    .line 12
    .line 13
    iput-object v1, v0, Lw10/e;->b:Lw10/u;

    .line 14
    .line 15
    iget-object v1, p0, Lw10/e$a;->c:Ljava/util/ArrayList;

    .line 16
    .line 17
    iput-object v1, v0, Lw10/e;->c:Ljava/util/ArrayList;

    .line 18
    .line 19
    iget-object v1, p0, Lw10/e$a;->d:Ljava/util/ArrayList;

    .line 20
    .line 21
    iput-object v1, v0, Lw10/e;->d:Ljava/util/ArrayList;

    .line 22
    .line 23
    iget-object v1, p0, Lw10/e$a;->e:Lw10/a;

    .line 24
    .line 25
    iput-object v1, v0, Lw10/e;->g:Lw10/a;

    .line 26
    .line 27
    iget-object v1, p0, Lw10/e$a;->f:Lw10/a;

    .line 28
    .line 29
    iput-object v1, v0, Lw10/e;->h:Lw10/a;

    .line 30
    .line 31
    iget-object v1, p0, Lw10/e$a;->g:Lw10/a;

    .line 32
    .line 33
    iput-object v1, v0, Lw10/e;->i:Lw10/a;

    .line 34
    .line 35
    iget-object v1, p0, Lw10/e$a;->h:Landroid/view/View;

    .line 36
    .line 37
    iput-object v1, v0, Lw10/e;->j:Landroid/view/View;

    .line 38
    .line 39
    iget-object v1, p0, Lw10/e$a;->j:Landroid/view/View;

    .line 40
    .line 41
    iput-object v1, v0, Lw10/e;->l:Landroid/view/View;

    .line 42
    .line 43
    const/4 v1, 0x4

    .line 44
    iput v1, v0, Lw10/e;->e:I

    .line 45
    .line 46
    const/4 v1, 0x2

    .line 47
    iput v1, v0, Lw10/e;->f:I

    .line 48
    .line 49
    iget-object v1, p0, Lw10/e$a;->k:Lw10/f;

    .line 50
    .line 51
    iput-object v1, v0, Lw10/e;->m:Lw10/f;

    .line 52
    .line 53
    iget-object v1, p0, Lw10/e$a;->l:Lw10/g;

    .line 54
    .line 55
    iput-object v1, v0, Lw10/e;->n:Lw10/g;

    .line 56
    .line 57
    iget-object v1, p0, Lw10/e$a;->i:Landroid/widget/FrameLayout$LayoutParams;

    .line 58
    .line 59
    if-eqz v1, :cond_0

    .line 60
    .line 61
    const-string v2, "<set-?>"

    .line 62
    .line 63
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iput-object v1, v0, Lw10/e;->k:Landroid/widget/FrameLayout$LayoutParams;

    .line 67
    .line 68
    :cond_0
    iget-object v1, v0, Lw10/e;->g:Lw10/a;

    .line 69
    .line 70
    iget-object v2, v0, Lw10/e;->o:Ljava/util/ArrayList;

    .line 71
    .line 72
    if-eqz v1, :cond_1

    .line 73
    .line 74
    iget-object v1, v1, Lw10/a;->p:Lw10/b;

    .line 75
    .line 76
    if-eqz v1, :cond_1

    .line 77
    .line 78
    invoke-virtual {v1}, Lw10/b;->a()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    :cond_1
    iget-object v1, v0, Lw10/e;->h:Lw10/a;

    .line 86
    .line 87
    if-eqz v1, :cond_2

    .line 88
    .line 89
    iget-object v1, v1, Lw10/a;->p:Lw10/b;

    .line 90
    .line 91
    if-eqz v1, :cond_2

    .line 92
    .line 93
    invoke-virtual {v1}, Lw10/b;->a()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    :cond_2
    iget-object v1, v0, Lw10/e;->i:Lw10/a;

    .line 101
    .line 102
    if-eqz v1, :cond_3

    .line 103
    .line 104
    iget-object v1, v1, Lw10/a;->p:Lw10/b;

    .line 105
    .line 106
    if-eqz v1, :cond_3

    .line 107
    .line 108
    invoke-virtual {v1}, Lw10/b;->a()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    :cond_3
    return-object v0
.end method

.method public final b(Landroid/view/View;Landroid/widget/FrameLayout$LayoutParams;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "lp"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lw10/e$a;->h:Landroid/view/View;

    .line 13
    .line 14
    iput-object p2, p0, Lw10/e$a;->i:Landroid/widget/FrameLayout$LayoutParams;

    .line 15
    .line 16
    return-void
.end method

.method public final c(Ljava/util/List;)V
    .locals 1

    .line 1
    const-string v0, "items"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lw10/e$a;->d:Ljava/util/ArrayList;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lw10/e$a;->d:Ljava/util/ArrayList;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lw10/e$a;->d:Ljava/util/ArrayList;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Lw10/e$a;->d:Ljava/util/ArrayList;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    check-cast p1, Ljava/util/Collection;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 31
    .line 32
    .line 33
    :cond_2
    return-void
.end method

.method public final d(Ljava/util/List;)V
    .locals 1

    .line 1
    const-string v0, "items"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lw10/e$a;->c:Ljava/util/ArrayList;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lw10/e$a;->c:Ljava/util/ArrayList;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lw10/e$a;->c:Ljava/util/ArrayList;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Lw10/e$a;->c:Ljava/util/ArrayList;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    check-cast p1, Ljava/util/Collection;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 31
    .line 32
    .line 33
    :cond_2
    return-void
.end method
