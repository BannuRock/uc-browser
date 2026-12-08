.class public final Lda/f;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lda/f$a;,
        Lda/f$b;
    }
.end annotation


# instance fields
.field public final a:Lcom/opera/ads/k/h;

.field public final b:Lt9/a;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lda/f$b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lda/f$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lda/f$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Lcom/opera/ads/k/h;Lt9/a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "mraidView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "indexVM"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "creativeId"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "mraidArgs"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lda/f;->a:Lcom/opera/ads/k/h;

    .line 25
    .line 26
    iput-object p2, p0, Lda/f;->b:Lt9/a;

    .line 27
    .line 28
    iput-object p3, p0, Lda/f;->c:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p4, p0, Lda/f;->d:Ljava/lang/String;

    .line 31
    .line 32
    new-instance p1, Lda/f$b;

    .line 33
    .line 34
    const/4 p2, 0x1

    .line 35
    const/4 p3, 0x0

    .line 36
    const/4 p4, 0x0

    .line 37
    invoke-direct {p1, p4, p2, p3}, Lda/f$b;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lda/f;->e:Lda/f$b;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    const-string v0, "window.operaBridge.notifyOnDestroy()"

    .line 2
    .line 3
    iget-object v1, p0, Lda/f;->a:Lcom/opera/ads/k/h;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lcom/opera/ads/k/h;->g(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, v1, Lcom/opera/ads/k/h;->C:Ll9/l;

    .line 10
    .line 11
    sget-object v2, Lia/d0;->a:Lia/d0;

    .line 12
    .line 13
    iget-object v3, v1, Lcom/opera/ads/k/h;->x0:Lda/h;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-string v2, "callback"

    .line 19
    .line 20
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v2, Lia/d0;->e:Ljava/util/LinkedHashSet;

    .line 24
    .line 25
    invoke-interface {v2, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    iget-object v2, v1, Lcom/opera/ads/k/h;->H:Lcom/opera/ads/k/h$e;

    .line 29
    .line 30
    const-wide/16 v3, 0xfa0

    .line 31
    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    invoke-virtual {v2, v3, v4}, Lcom/opera/ads/k/h$b;->a(J)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iput-object v0, v1, Lcom/opera/ads/k/h;->H:Lcom/opera/ads/k/h$e;

    .line 38
    .line 39
    iget-object v2, v1, Lcom/opera/ads/k/h;->I:Lcom/opera/ads/k/h$e;

    .line 40
    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    invoke-virtual {v2, v3, v4}, Lcom/opera/ads/k/h$b;->a(J)V

    .line 44
    .line 45
    .line 46
    :cond_1
    iput-object v0, v1, Lcom/opera/ads/k/h;->I:Lcom/opera/ads/k/h$e;

    .line 47
    .line 48
    iget-object v0, p0, Lda/f;->e:Lda/f$b;

    .line 49
    .line 50
    const/4 v1, 0x5

    .line 51
    iput v1, v0, Lda/f$b;->a:I

    .line 52
    .line 53
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lda/f;->e:Lda/f$b;

    .line 2
    .line 3
    iget v1, v0, Lda/f$b;->a:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-eq v1, v2, :cond_1

    .line 7
    .line 8
    const/4 v2, 0x3

    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-void

    .line 13
    :cond_1
    :goto_0
    iget-object v1, p0, Lda/f;->a:Lcom/opera/ads/k/h;

    .line 14
    .line 15
    iget-object v2, v1, Lcom/opera/ads/k/h;->H:Lcom/opera/ads/k/h$e;

    .line 16
    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lcom/opera/ads/k/h;->k(Lcom/opera/ads/k/h$e;)V

    .line 20
    .line 21
    .line 22
    :cond_2
    const/4 v1, 0x4

    .line 23
    iput v1, v0, Lda/f$b;->a:I

    .line 24
    .line 25
    return-void
.end method

.method public final c()V
    .locals 13

    .line 1
    iget-object v0, p0, Lda/f;->e:Lda/f$b;

    .line 2
    .line 3
    iget v1, v0, Lda/f$b;->a:I

    .line 4
    .line 5
    if-nez v1, :cond_2

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput v1, v0, Lda/f$b;->a:I

    .line 9
    .line 10
    iget-object v0, p0, Lda/f;->a:Lcom/opera/ads/k/h;

    .line 11
    .line 12
    iget-object v1, p0, Lda/f;->c:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v2, p0, Lda/f;->d:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const-string v3, "creativeId"

    .line 20
    .line 21
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v3, "mraidArgs"

    .line 25
    .line 26
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iput-object v1, v0, Lcom/opera/ads/k/h;->u0:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v2, v0, Lcom/opera/ads/k/h;->v0:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v0, p0, Lda/f;->a:Lcom/opera/ads/k/h;

    .line 34
    .line 35
    iget-object v1, p0, Lda/f;->b:Lt9/a;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    const-string v2, "asset"

    .line 41
    .line 42
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v2, v1, Lt9/a;->c:Ljava/io/File;

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iget-object v3, v0, Lcom/opera/ads/k/h;->n:Ljava/io/File;

    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    new-instance v2, Landroid/net/Uri$Builder;

    .line 61
    .line 62
    invoke-direct {v2}, Landroid/net/Uri$Builder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string v3, "https"

    .line 66
    .line 67
    invoke-virtual {v2, v3}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const-string v3, "appassets.androidplatform.net"

    .line 72
    .line 73
    invoke-virtual {v2, v3}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iget-object v3, v0, Lcom/opera/ads/k/h;->E:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v2, v3}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    iget-object v1, v1, Lt9/a;->a:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v2, v1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iput-object v1, v0, Lcom/opera/ads/k/h;->b0:Landroid/net/Uri;

    .line 94
    .line 95
    iget-object v2, v0, Lcom/opera/ads/k/h;->z:Ls9/g0;

    .line 96
    .line 97
    if-eqz v2, :cond_1

    .line 98
    .line 99
    iget-object v3, v2, Ls9/g0;->a:Lu9/b;

    .line 100
    .line 101
    instance-of v4, v3, Lu9/z;

    .line 102
    .line 103
    const/4 v5, 0x0

    .line 104
    if-eqz v4, :cond_0

    .line 105
    .line 106
    check-cast v3, Lu9/z;

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_0
    move-object v3, v5

    .line 110
    :goto_0
    if-eqz v3, :cond_1

    .line 111
    .line 112
    new-instance v6, Ls9/l0;

    .line 113
    .line 114
    iget-object v7, v3, Lu9/b;->c:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v4, v3, Lu9/b;->b:Lo9/e;

    .line 117
    .line 118
    iget-object v8, v4, Lo9/e;->a:Ljava/lang/String;

    .line 119
    .line 120
    iget-object v9, v3, Lu9/b;->j:Ljava/lang/String;

    .line 121
    .line 122
    iget-object v10, v3, Lu9/b;->l:Lo9/f;

    .line 123
    .line 124
    sget-object v3, Lia/d0;->a:Lia/d0;

    .line 125
    .line 126
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-static {}, Lia/d0;->e()Lia/h0;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-virtual {v3}, Lia/h0;->a()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v11

    .line 137
    invoke-static {}, Lia/d0;->e()Lia/h0;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    iget-boolean v3, v3, Lia/h0;->c:Z

    .line 142
    .line 143
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 144
    .line 145
    .line 146
    move-result-object v12

    .line 147
    invoke-direct/range {v6 .. v12}, Ls9/l0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo9/f;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 148
    .line 149
    .line 150
    iget-object v2, v2, Ls9/g0;->b:Ljava/util/LinkedHashSet;

    .line 151
    .line 152
    invoke-static {v6, v5, v2}, Ls9/g0;->e(Ls9/j0;Ljava/util/List;Ljava/util/Set;)V

    .line 153
    .line 154
    .line 155
    :cond_1
    iget-object v0, v0, Lcom/opera/ads/k/h;->H:Lcom/opera/ads/k/h$e;

    .line 156
    .line 157
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :cond_2
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lda/f;->e:Lda/f$b;

    .line 2
    .line 3
    iget v1, v0, Lda/f$b;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-ne v1, v2, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    iput v1, v0, Lda/f$b;->a:I

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iget-object v1, p0, Lda/f;->a:Lcom/opera/ads/k/h;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iput-boolean v2, v1, Lcom/opera/ads/k/h;->e0:Z

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/opera/ads/k/h;->b()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
