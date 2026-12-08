.class public final Lja/d;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public final a:Lu9/z;

.field public final b:Ls9/g0;

.field public final c:Lkotlin/jvm/functions/Function1;

.field public final d:Ll9/l;

.field public e:Lcom/opera/ads/k/h;

.field public f:Lda/f;

.field public g:Lga/b;

.field public h:Z

.field public i:Z

.field public j:Lja/e;

.field public final k:Lja/d$b;

.field public final l:Lja/d$a;


# direct methods
.method public constructor <init>(Lu9/z;Ls9/g0;Lkotlin/jvm/functions/Function1;Ll9/l;)V
    .locals 1

    .line 1
    const-string v0, "adUnit"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "onOpenUrl"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "videoPlaybackEventListener"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lja/d;->a:Lu9/z;

    .line 20
    .line 21
    iput-object p2, p0, Lja/d;->b:Ls9/g0;

    .line 22
    .line 23
    iput-object p3, p0, Lja/d;->c:Lkotlin/jvm/functions/Function1;

    .line 24
    .line 25
    iput-object p4, p0, Lja/d;->d:Ll9/l;

    .line 26
    .line 27
    new-instance p1, Lja/d$b;

    .line 28
    .line 29
    invoke-direct {p1, p0}, Lja/d$b;-><init>(Lja/d;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lja/d;->k:Lja/d$b;

    .line 33
    .line 34
    new-instance p1, Lja/d$a;

    .line 35
    .line 36
    invoke-direct {p1}, Lja/d$a;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lja/d;->l:Lja/d$a;

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final a(Lja/e;)V
    .locals 4

    .line 1
    sget-object v0, Lia/f0;->a:Lia/f0;

    .line 2
    .line 3
    iget-object v1, p0, Lja/d;->f:Lda/f;

    .line 4
    .line 5
    iget-object v2, p0, Lja/d;->e:Lcom/opera/ads/k/h;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v3, Lkotlin/Pair;

    .line 17
    .line 18
    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    move-object v3, v0

    .line 23
    :goto_1
    if-eqz v3, :cond_8

    .line 24
    .line 25
    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lda/f;

    .line 30
    .line 31
    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lcom/opera/ads/k/h;

    .line 36
    .line 37
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-nez v3, :cond_2

    .line 46
    .line 47
    invoke-static {v2}, Lg41/b;->l(Landroid/view/View;)V

    .line 48
    .line 49
    .line 50
    const/4 v3, -0x1

    .line 51
    invoke-virtual {p1, v2, v3, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 52
    .line 53
    .line 54
    :cond_2
    iget-boolean v3, p0, Lja/d;->i:Z

    .line 55
    .line 56
    if-eqz v3, :cond_4

    .line 57
    .line 58
    iget-object p1, p0, Lja/d;->g:Lga/b;

    .line 59
    .line 60
    if-eqz p1, :cond_3

    .line 61
    .line 62
    invoke-virtual {p1}, Lga/b;->c()V

    .line 63
    .line 64
    .line 65
    :cond_3
    :goto_2
    iput-object v0, p0, Lja/d;->g:Lga/b;

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    iget-object v0, p0, Lja/d;->g:Lga/b;

    .line 69
    .line 70
    if-nez v0, :cond_5

    .line 71
    .line 72
    new-instance v0, Lga/b;

    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-direct {v0, p1}, Lga/b;-><init>(Landroid/content/Context;)V

    .line 79
    .line 80
    .line 81
    new-instance p1, Lja/a;

    .line 82
    .line 83
    invoke-direct {p1, p0, v1}, Lja/a;-><init>(Lja/d;Lda/f;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v2, p1}, Lga/b;->b(Landroid/view/View;Lga/a;)V

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_5
    :goto_3
    iget-object p1, v1, Lda/f;->e:Lda/f$b;

    .line 91
    .line 92
    iget v0, p1, Lda/f$b;->a:I

    .line 93
    .line 94
    const/4 v2, 0x2

    .line 95
    if-eq v0, v2, :cond_6

    .line 96
    .line 97
    const/4 v2, 0x4

    .line 98
    if-ne v0, v2, :cond_8

    .line 99
    .line 100
    :cond_6
    iget-object v0, v1, Lda/f;->a:Lcom/opera/ads/k/h;

    .line 101
    .line 102
    iget-object v0, v0, Lcom/opera/ads/k/h;->H:Lcom/opera/ads/k/h$e;

    .line 103
    .line 104
    if-eqz v0, :cond_7

    .line 105
    .line 106
    new-instance v1, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    const-string v2, "resumeWebView "

    .line 109
    .line 110
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-static {v1}, Lcom/opera/ads/k/b;->a(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Landroid/webkit/WebView;->onResume()V

    .line 124
    .line 125
    .line 126
    :cond_7
    const/4 v0, 0x3

    .line 127
    iput v0, p1, Lda/f$b;->a:I

    .line 128
    .line 129
    :cond_8
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lja/d;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    iget-object v0, p0, Lja/d;->j:Lja/e;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lja/d;->f:Lda/f;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lda/f;->b()V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, Lja/d;->e:Lcom/opera/ads/k/h;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-static {v0}, Lg41/b;->l(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    :cond_2
    iget-object v0, p0, Lja/d;->g:Lga/b;

    .line 25
    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    invoke-virtual {v0}, Lga/b;->c()V

    .line 29
    .line 30
    .line 31
    :cond_3
    const/4 v0, 0x0

    .line 32
    iput-object v0, p0, Lja/d;->g:Lga/b;

    .line 33
    .line 34
    iget-object v1, p0, Lja/d;->j:Lja/e;

    .line 35
    .line 36
    if-eqz v1, :cond_4

    .line 37
    .line 38
    iget-object v2, p0, Lja/d;->k:Lja/d$b;

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 44
    .line 45
    .line 46
    invoke-static {v1}, Lg41/b;->l(Landroid/view/View;)V

    .line 47
    .line 48
    .line 49
    :cond_4
    iput-object v0, p0, Lja/d;->j:Lja/e;

    .line 50
    .line 51
    :cond_5
    :goto_0
    return-void
.end method
