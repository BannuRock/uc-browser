.class public Lcom/uc/picturemode/pictureviewer/ui/f0;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public a:Lcom/uc/picturemode/pictureviewer/ui/b;

.field public b:Ljava/util/Timer;

.field public c:Lcom/uc/picturemode/pictureviewer/ui/d0;

.field public d:Z

.field public e:Z

.field public f:I

.field public g:I

.field public h:Lhq0/f$c;

.field public i:Lcom/uc/picturemode/pictureviewer/ui/j0;

.field public j:Z

.field public k:Z

.field public final l:La00/h;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lcom/uc/picturemode/pictureviewer/ui/f0;->d:Z

    const/4 v1, 0x1

    .line 15
    iput-boolean v1, p0, Lcom/uc/picturemode/pictureviewer/ui/f0;->e:Z

    const/16 v1, 0x3a

    .line 16
    iput v1, p0, Lcom/uc/picturemode/pictureviewer/ui/f0;->f:I

    .line 17
    iput v0, p0, Lcom/uc/picturemode/pictureviewer/ui/f0;->g:I

    const/4 v1, 0x0

    .line 18
    iput-object v1, p0, Lcom/uc/picturemode/pictureviewer/ui/f0;->h:Lhq0/f$c;

    .line 19
    iput-object v1, p0, Lcom/uc/picturemode/pictureviewer/ui/f0;->i:Lcom/uc/picturemode/pictureviewer/ui/j0;

    .line 20
    iput-boolean v0, p0, Lcom/uc/picturemode/pictureviewer/ui/f0;->j:Z

    .line 21
    iput-boolean v0, p0, Lcom/uc/picturemode/pictureviewer/ui/f0;->k:Z

    .line 22
    new-instance v0, La00/h;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, La00/h;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/uc/picturemode/pictureviewer/ui/f0;->l:La00/h;

    return-void
.end method

.method public constructor <init>(Lcom/uc/picturemode/pictureviewer/ui/b;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/uc/picturemode/pictureviewer/ui/f0;->d:Z

    const/4 v1, 0x1

    .line 3
    iput-boolean v1, p0, Lcom/uc/picturemode/pictureviewer/ui/f0;->e:Z

    const/16 v1, 0x3a

    .line 4
    iput v1, p0, Lcom/uc/picturemode/pictureviewer/ui/f0;->f:I

    .line 5
    iput v0, p0, Lcom/uc/picturemode/pictureviewer/ui/f0;->g:I

    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, Lcom/uc/picturemode/pictureviewer/ui/f0;->h:Lhq0/f$c;

    .line 7
    iput-object v1, p0, Lcom/uc/picturemode/pictureviewer/ui/f0;->i:Lcom/uc/picturemode/pictureviewer/ui/j0;

    .line 8
    iput-boolean v0, p0, Lcom/uc/picturemode/pictureviewer/ui/f0;->j:Z

    .line 9
    iput-boolean v0, p0, Lcom/uc/picturemode/pictureviewer/ui/f0;->k:Z

    .line 10
    new-instance v0, La00/h;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, La00/h;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/uc/picturemode/pictureviewer/ui/f0;->l:La00/h;

    if-nez p1, :cond_0

    return-void

    .line 11
    :cond_0
    invoke-virtual {p0, p1}, Lcom/uc/picturemode/pictureviewer/ui/f0;->a(Lcom/uc/picturemode/pictureviewer/ui/b;)V

    .line 12
    new-instance v0, Lcom/uc/picturemode/pictureviewer/ui/j0;

    invoke-direct {v0, p1}, Lcom/uc/picturemode/pictureviewer/ui/j0;-><init>(Lcom/uc/picturemode/pictureviewer/ui/b;)V

    iput-object v0, p0, Lcom/uc/picturemode/pictureviewer/ui/f0;->i:Lcom/uc/picturemode/pictureviewer/ui/j0;

    return-void
.end method


# virtual methods
.method public final a(Lcom/uc/picturemode/pictureviewer/ui/b;)V
    .locals 5

    .line 1
    iput-object p1, p0, Lcom/uc/picturemode/pictureviewer/ui/f0;->a:Lcom/uc/picturemode/pictureviewer/ui/b;

    .line 2
    .line 3
    check-cast p1, Lcom/uc/picturemode/pictureviewer/ui/b0;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/uc/picturemode/pictureviewer/ui/b0;->a:Lcom/uc/picturemode/pictureviewer/ui/q1;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    move-object p1, v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :goto_0
    const-string/jumbo v1, "window"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Landroid/view/WindowManager;

    .line 24
    .line 25
    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Landroid/view/Display;->getWidth()I

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/uc/picturemode/pictureviewer/ui/f0;->a:Lcom/uc/picturemode/pictureviewer/ui/b;

    .line 33
    .line 34
    check-cast p1, Lcom/uc/picturemode/pictureviewer/ui/b0;

    .line 35
    .line 36
    iget-object p1, p1, Lcom/uc/picturemode/pictureviewer/ui/b0;->a:Lcom/uc/picturemode/pictureviewer/ui/q1;

    .line 37
    .line 38
    if-nez p1, :cond_1

    .line 39
    .line 40
    move-object p1, v0

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    :goto_1
    if-eqz p1, :cond_3

    .line 47
    .line 48
    iget-object p1, p0, Lcom/uc/picturemode/pictureviewer/ui/f0;->a:Lcom/uc/picturemode/pictureviewer/ui/b;

    .line 49
    .line 50
    check-cast p1, Lcom/uc/picturemode/pictureviewer/ui/b0;

    .line 51
    .line 52
    iget-object p1, p1, Lcom/uc/picturemode/pictureviewer/ui/b0;->a:Lcom/uc/picturemode/pictureviewer/ui/q1;

    .line 53
    .line 54
    if-nez p1, :cond_2

    .line 55
    .line 56
    move-object p1, v0

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    :goto_2
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    :goto_3
    iget-object v1, p0, Lcom/uc/picturemode/pictureviewer/ui/f0;->a:Lcom/uc/picturemode/pictureviewer/ui/b;

    .line 80
    .line 81
    check-cast v1, Lcom/uc/picturemode/pictureviewer/ui/b0;

    .line 82
    .line 83
    iget-object v1, v1, Lcom/uc/picturemode/pictureviewer/ui/b0;->a:Lcom/uc/picturemode/pictureviewer/ui/q1;

    .line 84
    .line 85
    if-nez v1, :cond_4

    .line 86
    .line 87
    move-object v1, v0

    .line 88
    goto :goto_4

    .line 89
    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    :goto_4
    const/high16 v2, 0x42700000    # 60.0f

    .line 94
    .line 95
    invoke-static {v1, v2}, Lcom/uc/picturemode/pictureviewer/ui/b2;->a(Landroid/content/Context;F)I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    iput v1, p0, Lcom/uc/picturemode/pictureviewer/ui/f0;->f:I

    .line 100
    .line 101
    if-eqz p1, :cond_6

    .line 102
    .line 103
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 104
    .line 105
    float-to-double v1, p1

    .line 106
    const-wide/high16 v3, 0x400e000000000000L    # 3.75

    .line 107
    .line 108
    sub-double/2addr v1, v3

    .line 109
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    .line 110
    .line 111
    .line 112
    move-result-wide v1

    .line 113
    const-wide v3, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    cmpg-double p1, v1, v3

    .line 119
    .line 120
    if-gtz p1, :cond_6

    .line 121
    .line 122
    iget-object p1, p0, Lcom/uc/picturemode/pictureviewer/ui/f0;->a:Lcom/uc/picturemode/pictureviewer/ui/b;

    .line 123
    .line 124
    check-cast p1, Lcom/uc/picturemode/pictureviewer/ui/b0;

    .line 125
    .line 126
    iget-object p1, p1, Lcom/uc/picturemode/pictureviewer/ui/b0;->a:Lcom/uc/picturemode/pictureviewer/ui/q1;

    .line 127
    .line 128
    if-nez p1, :cond_5

    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    :goto_5
    const/high16 p1, 0x42680000    # 58.0f

    .line 136
    .line 137
    invoke-static {v0, p1}, Lcom/uc/picturemode/pictureviewer/ui/b2;->a(Landroid/content/Context;F)I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    iput p1, p0, Lcom/uc/picturemode/pictureviewer/ui/f0;->f:I

    .line 142
    .line 143
    :cond_6
    iget p1, p0, Lcom/uc/picturemode/pictureviewer/ui/f0;->f:I

    .line 144
    .line 145
    const/16 v0, 0x78

    .line 146
    .line 147
    if-le p1, v0, :cond_7

    .line 148
    .line 149
    div-int/lit8 p1, p1, 0x2

    .line 150
    .line 151
    iput p1, p0, Lcom/uc/picturemode/pictureviewer/ui/f0;->f:I

    .line 152
    .line 153
    :cond_7
    iget-boolean p1, p0, Lcom/uc/picturemode/pictureviewer/ui/f0;->e:Z

    .line 154
    .line 155
    if-eqz p1, :cond_8

    .line 156
    .line 157
    const/16 p1, 0x1f4

    .line 158
    .line 159
    invoke-virtual {p0, p1}, Lcom/uc/picturemode/pictureviewer/ui/f0;->d(I)V

    .line 160
    .line 161
    .line 162
    :cond_8
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/uc/picturemode/pictureviewer/ui/f0;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/uc/picturemode/pictureviewer/ui/f0;->b:Ljava/util/Timer;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lcom/uc/picturemode/pictureviewer/ui/f0;->c:Lcom/uc/picturemode/pictureviewer/ui/d0;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/uc/picturemode/pictureviewer/ui/f0;->c:Lcom/uc/picturemode/pictureviewer/ui/d0;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/TimerTask;->cancel()Z

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Lcom/uc/picturemode/pictureviewer/ui/f0;->d:Z

    .line 23
    .line 24
    iget-object v0, p0, Lcom/uc/picturemode/pictureviewer/ui/f0;->h:Lhq0/f$c;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, v0, Lhq0/f$c;->c:Lhq0/f;

    .line 29
    .line 30
    iget-object v0, v0, Lhq0/f;->Q:Lcom/uc/picturemode/webkit/picture/f0$m;

    .line 31
    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v0, v0, Lcom/uc/picturemode/webkit/picture/f0$m;->a:Lcom/uc/picturemode/webkit/picture/f0;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/uc/picturemode/webkit/picture/f0;->f:Lcom/uc/picturemode/webkit/picture/j0;

    .line 38
    .line 39
    :cond_1
    :goto_0
    return-void
.end method

.method public final c(J)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/uc/picturemode/pictureviewer/ui/f0;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/uc/picturemode/pictureviewer/ui/f0;->b:Ljava/util/Timer;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 11
    .line 12
    .line 13
    :cond_1
    iget-object v0, p0, Lcom/uc/picturemode/pictureviewer/ui/f0;->c:Lcom/uc/picturemode/pictureviewer/ui/d0;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/TimerTask;->cancel()Z

    .line 18
    .line 19
    .line 20
    :cond_2
    new-instance v0, Ljava/util/Timer;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/uc/picturemode/pictureviewer/ui/f0;->b:Ljava/util/Timer;

    .line 26
    .line 27
    new-instance v0, Lcom/uc/picturemode/pictureviewer/ui/d0;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-direct {v0, p0, v1}, Lcom/uc/picturemode/pictureviewer/ui/d0;-><init>(Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/uc/picturemode/pictureviewer/ui/f0;->c:Lcom/uc/picturemode/pictureviewer/ui/d0;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/uc/picturemode/pictureviewer/ui/f0;->b:Ljava/util/Timer;

    .line 36
    .line 37
    invoke-virtual {v1, v0, p1, p2}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    iput-boolean p1, p0, Lcom/uc/picturemode/pictureviewer/ui/f0;->e:Z

    .line 42
    .line 43
    return-void
.end method

.method public final d(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/uc/picturemode/pictureviewer/ui/f0;->a:Lcom/uc/picturemode/pictureviewer/ui/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/uc/picturemode/pictureviewer/ui/f0;->d:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/uc/picturemode/pictureviewer/ui/f0;->e:Z

    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/uc/picturemode/pictureviewer/ui/f0;->j:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/uc/picturemode/pictureviewer/ui/f0;->i:Lcom/uc/picturemode/pictureviewer/ui/j0;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/uc/picturemode/pictureviewer/ui/e0;->reset()V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput v0, p0, Lcom/uc/picturemode/pictureviewer/ui/f0;->g:I

    .line 24
    .line 25
    :cond_1
    int-to-long v0, p1

    .line 26
    invoke-virtual {p0, v0, v1}, Lcom/uc/picturemode/pictureviewer/ui/f0;->c(J)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/uc/picturemode/pictureviewer/ui/f0;->h:Lhq0/f$c;

    .line 30
    .line 31
    if-eqz p1, :cond_3

    .line 32
    .line 33
    iget-object p1, p1, Lhq0/f$c;->c:Lhq0/f;

    .line 34
    .line 35
    iget-object p1, p1, Lhq0/f;->Q:Lcom/uc/picturemode/webkit/picture/f0$m;

    .line 36
    .line 37
    if-nez p1, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    iget-object p1, p1, Lcom/uc/picturemode/webkit/picture/f0$m;->a:Lcom/uc/picturemode/webkit/picture/f0;

    .line 41
    .line 42
    iget-object p1, p1, Lcom/uc/picturemode/webkit/picture/f0;->f:Lcom/uc/picturemode/webkit/picture/j0;

    .line 43
    .line 44
    :cond_3
    :goto_0
    return-void
.end method
