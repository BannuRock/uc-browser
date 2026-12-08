.class public Lx90/o;
.super Lv90/a;
.source "ProGuard"


# instance fields
.field public final g:Landroid/view/View;


# direct methods
.method public constructor <init>(Ly90/f;Lcom/uc/browser/media2/player/config/b;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lv90/a;-><init>(Ly90/f;Lcom/uc/browser/media2/player/config/b;)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Landroid/view/View;

    .line 5
    .line 6
    move-object p3, p1

    .line 7
    check-cast p3, Lq90/d;

    .line 8
    .line 9
    iget-object p3, p3, Lq90/d;->a:Landroid/content/Context;

    .line 10
    .line 11
    invoke-direct {p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lx90/o;->g:Landroid/view/View;

    .line 15
    .line 16
    check-cast p1, Lq90/d;

    .line 17
    .line 18
    iget-object p1, p1, Lq90/d;->b:Ly90/d;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final B(Ly90/g;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lv90/a;->b:Lv90/b;

    .line 2
    .line 3
    iput-object p1, v0, Lv90/b;->m:Ly90/g;

    .line 4
    .line 5
    iput-object p1, v0, Lv90/b;->m:Ly90/g;

    .line 6
    .line 7
    return-void
.end method

.method public final C(Ly90/g;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lv90/a;->b:Lv90/b;

    .line 2
    .line 3
    iput-object p1, v0, Lv90/b;->j:Ly90/g;

    .line 4
    .line 5
    return-void
.end method

.method public final D()Lv90/f;
    .locals 1

    .line 1
    sget-object v0, Lv90/f;->u:Lv90/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public final E()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final F(Lf;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final G(I)Lcom/UCMobile/Apollo/text/SubtitleHelper;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public final H()V
    .locals 0

    .line 1
    return-void
.end method

.method public final I()V
    .locals 0

    .line 1
    return-void
.end method

.method public final J(Ly90/g;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lv90/a;->b:Lv90/b;

    .line 2
    .line 3
    iput-object p1, v0, Lv90/b;->f:Ly90/g;

    .line 4
    .line 5
    return-void
.end method

.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final asView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lx90/o;->g:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b(Lk90/a;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final canSeekBackward()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final canSeekForward()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final d(Lcom/uc/browser/media2/player/config/b;Lcom/uc/browser/media2/player/config/a;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final destroy()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final enterLittleWin()V
    .locals 0

    .line 1
    return-void
.end method

.method public final exitLittleWin()V
    .locals 0

    .line 1
    return-void
.end method

.method public final varargs g([Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final getApolloMetaData()Lcom/UCMobile/Apollo/ApolloMetaData;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final getCurrentPosition()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final getOption(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public final getVersion()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "1.0.0"

    .line 2
    .line 3
    return-object v0
.end method

.method public final h(Lcom/alibaba/mbg/unet/internal/e;Lr90/e;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final i()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final j(Lcom/UCMobile/Apollo/subtitle/SubtitleListener;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final k(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroidx/media3/exoplayer/source/h;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public final l(Ly90/g;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lv90/a;->b:Lv90/b;

    .line 2
    .line 3
    iput-object p1, v0, Lv90/b;->l:Ly90/g;

    .line 4
    .line 5
    return-void
.end method

.method public final m()Lv90/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lv90/a;->a:Lv90/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public final n(Ly90/g;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lv90/a;->b:Lv90/b;

    .line 2
    .line 3
    iput-object p1, v0, Lv90/b;->c:Ly90/g;

    .line 4
    .line 5
    return-void
.end method

.method public final o(Ly90/g;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lv90/a;->b:Lv90/b;

    .line 2
    .line 3
    iput-object p1, v0, Lv90/b;->a:Lv90/d;

    .line 4
    .line 5
    return-void
.end method

.method public final p(Lcom/uc/apollo/media/preview/PreviewInfo;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final pause()V
    .locals 0

    .line 1
    return-void
.end method

.method public final preload()V
    .locals 0

    .line 1
    return-void
.end method

.method public final q()V
    .locals 0

    .line 1
    return-void
.end method

.method public final r(ILjava/lang/String;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public final release()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final reset()V
    .locals 0

    .line 1
    return-void
.end method

.method public final s(Ly90/g;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lv90/a;->b:Lv90/b;

    .line 2
    .line 3
    iput-object p1, v0, Lv90/b;->b:Ly90/g;

    .line 4
    .line 5
    return-void
.end method

.method public final seekTo(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final setApolloAction(Lcom/UCMobile/Apollo/ApolloPlayAction;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final setBGPlaying(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final setOption(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public final setTitleAndPageURI(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final start()V
    .locals 0

    .line 1
    return-void
.end method

.method public final stop()V
    .locals 0

    .line 1
    return-void
.end method

.method public final t(Ly90/g;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lv90/a;->b:Lv90/b;

    .line 2
    .line 3
    iput-object p1, v0, Lv90/b;->g:Ly90/g;

    .line 4
    .line 5
    return-void
.end method

.method public final u(Ly90/g;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lv90/a;->b:Lv90/b;

    .line 2
    .line 3
    iput-object p1, v0, Lv90/b;->d:Ly90/g;

    .line 4
    .line 5
    return-void
.end method

.method public final v(Ly90/g;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lv90/a;->b:Lv90/b;

    .line 2
    .line 3
    iput-object p1, v0, Lv90/b;->i:Ly90/g;

    .line 4
    .line 5
    return-void
.end method

.method public final w(Ly90/g;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lv90/a;->b:Lv90/b;

    .line 2
    .line 3
    iput-object p1, v0, Lv90/b;->k:Ly90/g;

    .line 4
    .line 5
    return-void
.end method

.method public final x(Ly90/g;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lv90/a;->b:Lv90/b;

    .line 2
    .line 3
    iput-object p1, v0, Lv90/b;->e:Ly90/g;

    .line 4
    .line 5
    return-void
.end method

.method public final y()V
    .locals 0

    .line 1
    return-void
.end method

.method public final z(Ly90/g;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lv90/a;->b:Lv90/b;

    .line 2
    .line 3
    iput-object p1, v0, Lv90/b;->h:Lv90/c;

    .line 4
    .line 5
    return-void
.end method
