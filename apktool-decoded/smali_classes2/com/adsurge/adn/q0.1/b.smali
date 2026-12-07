.class public Lcom/adsurge/adn/q0/b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/adsurge/adn/lib/dysi/IGDTBiz;


# instance fields
.field public final a:Lcom/adsurge/adn/A/d;

.field public final b:Lcom/adsurge/adn/d0/c;

.field public c:I


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/A/d;Lcom/adsurge/adn/x0/c;Lcom/adsurge/adn/I/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/adsurge/adn/q0/b;->a:Lcom/adsurge/adn/A/d;

    .line 5
    .line 6
    invoke-static {p2, p3}, Lcom/adsurge/adn/O/a;->a(Lcom/adsurge/adn/d0/g;Lcom/adsurge/adn/I/g;)Lcom/adsurge/adn/d0/c;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lcom/adsurge/adn/q0/b;->b:Lcom/adsurge/adn/d0/c;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lcom/adsurge/adn/F0/n;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    sget-object v1, Lcom/adsurge/adn/q0/b$a;->a:[I

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    aget p1, v1, p1

    .line 13
    .line 14
    packed-switch p1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    const-string p1, "ERROR"

    .line 19
    .line 20
    return-object p1

    .line 21
    :pswitch_1
    const-string p1, "END"

    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_2
    const-string p1, "PAUSE"

    .line 25
    .line 26
    return-object p1

    .line 27
    :pswitch_3
    const-string p1, "STOP"

    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_4
    const-string p1, "PLAY"

    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_5
    const-string p1, "PREPARED"

    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_6
    const-string p1, "UNINITIALIZED"

    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public isOnViewAppearanceChangedEnable()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/adsurge/adn/q0/b;->c:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x40

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public isTimerTickEnable()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/adsurge/adn/q0/b;->c:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    and-int/2addr v0, v1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return v1

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public onAdClickOpen(I)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/adsurge/adn/q0/b;->c:I

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0x800

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lcom/adsurge/adn/q0/f;->b()Lcom/adsurge/adn/q0/f;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string v1, "event_onAdClickOpen"

    .line 21
    .line 22
    invoke-virtual {v0, v1, p1}, Lcom/adsurge/adn/q0/f;->a(Ljava/lang/String;[Ljava/lang/Object;)Lcom/adsurge/adn/q0/f;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lcom/adsurge/adn/q0/f;->c()Lcom/adsurge/adn/q0/f;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object v0, p0, Lcom/adsurge/adn/q0/b;->a:Lcom/adsurge/adn/A/d;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/adsurge/adn/q0/b;->b:Lcom/adsurge/adn/d0/c;

    .line 33
    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/adsurge/adn/q0/f;->a(Lcom/adsurge/adn/A/d;Lcom/adsurge/adn/d0/c;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public onAdClickPlayable(J)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/adsurge/adn/q0/b;->c:I

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0x1000

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lcom/adsurge/adn/q0/f;->b()Lcom/adsurge/adn/q0/f;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string p2, "event_onAdClickPlayable"

    .line 21
    .line 22
    invoke-virtual {v0, p2, p1}, Lcom/adsurge/adn/q0/f;->a(Ljava/lang/String;[Ljava/lang/Object;)Lcom/adsurge/adn/q0/f;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lcom/adsurge/adn/q0/f;->c()Lcom/adsurge/adn/q0/f;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object p2, p0, Lcom/adsurge/adn/q0/b;->a:Lcom/adsurge/adn/A/d;

    .line 31
    .line 32
    iget-object v0, p0, Lcom/adsurge/adn/q0/b;->b:Lcom/adsurge/adn/d0/c;

    .line 33
    .line 34
    invoke-virtual {p1, p2, v0}, Lcom/adsurge/adn/q0/f;->a(Lcom/adsurge/adn/A/d;Lcom/adsurge/adn/d0/c;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public onAdClickReturn(I)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/adsurge/adn/q0/b;->c:I

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0x400

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lcom/adsurge/adn/q0/f;->b()Lcom/adsurge/adn/q0/f;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string v1, "event_onAdClickReturn"

    .line 21
    .line 22
    invoke-virtual {v0, v1, p1}, Lcom/adsurge/adn/q0/f;->a(Ljava/lang/String;[Ljava/lang/Object;)Lcom/adsurge/adn/q0/f;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lcom/adsurge/adn/q0/f;->c()Lcom/adsurge/adn/q0/f;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object v0, p0, Lcom/adsurge/adn/q0/b;->a:Lcom/adsurge/adn/A/d;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/adsurge/adn/q0/b;->b:Lcom/adsurge/adn/d0/c;

    .line 33
    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/adsurge/adn/q0/f;->a(Lcom/adsurge/adn/A/d;Lcom/adsurge/adn/d0/c;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public onApkStartInstall(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/adsurge/adn/q0/b;->c:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lcom/adsurge/adn/q0/f;->b()Lcom/adsurge/adn/q0/f;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string v1, "event_onApkStartInstall"

    .line 17
    .line 18
    invoke-virtual {v0, v1, p1}, Lcom/adsurge/adn/q0/f;->a(Ljava/lang/String;[Ljava/lang/Object;)Lcom/adsurge/adn/q0/f;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Lcom/adsurge/adn/q0/f;->c()Lcom/adsurge/adn/q0/f;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object v0, p0, Lcom/adsurge/adn/q0/b;->a:Lcom/adsurge/adn/A/d;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/adsurge/adn/q0/b;->b:Lcom/adsurge/adn/d0/c;

    .line 29
    .line 30
    invoke-virtual {p1, v0, v1}, Lcom/adsurge/adn/q0/f;->a(Lcom/adsurge/adn/A/d;Lcom/adsurge/adn/d0/c;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public onAppInstall()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/adsurge/adn/q0/b;->c:I

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0x2000

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lcom/adsurge/adn/q0/f;->b()Lcom/adsurge/adn/q0/f;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    new-array v1, v1, [Ljava/lang/Object;

    .line 14
    .line 15
    const-string v2, "event_onAppInstall"

    .line 16
    .line 17
    invoke-virtual {v0, v2, v1}, Lcom/adsurge/adn/q0/f;->a(Ljava/lang/String;[Ljava/lang/Object;)Lcom/adsurge/adn/q0/f;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/adsurge/adn/q0/f;->c()Lcom/adsurge/adn/q0/f;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lcom/adsurge/adn/q0/b;->a:Lcom/adsurge/adn/A/d;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/adsurge/adn/q0/b;->b:Lcom/adsurge/adn/d0/c;

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Lcom/adsurge/adn/q0/f;->a(Lcom/adsurge/adn/A/d;Lcom/adsurge/adn/d0/c;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public onBizCustomEventTriggered(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/adsurge/adn/q0/b;->c:I

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0x80

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lcom/adsurge/adn/q0/f;->b()Lcom/adsurge/adn/q0/f;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string v1, "event_onBizCustomEventTriggered"

    .line 17
    .line 18
    invoke-virtual {v0, v1, p1}, Lcom/adsurge/adn/q0/f;->a(Ljava/lang/String;[Ljava/lang/Object;)Lcom/adsurge/adn/q0/f;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Lcom/adsurge/adn/q0/f;->c()Lcom/adsurge/adn/q0/f;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object v0, p0, Lcom/adsurge/adn/q0/b;->a:Lcom/adsurge/adn/A/d;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/adsurge/adn/q0/b;->b:Lcom/adsurge/adn/d0/c;

    .line 29
    .line 30
    invoke-virtual {p1, v0, v1}, Lcom/adsurge/adn/q0/f;->a(Lcom/adsurge/adn/A/d;Lcom/adsurge/adn/d0/c;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public onDialogDismiss(I)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/adsurge/adn/q0/f;->b()Lcom/adsurge/adn/q0/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "GDTBiz"

    .line 14
    .line 15
    const-string v3, "onDialogDismiss"

    .line 16
    .line 17
    invoke-virtual {v0, v2, v3, v1}, Lcom/adsurge/adn/q0/f;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Lcom/adsurge/adn/q0/f;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/adsurge/adn/q0/f;->d()Lcom/adsurge/adn/q0/f;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string v1, "event_onDialogDismiss"

    .line 34
    .line 35
    invoke-virtual {v0, v1, p1}, Lcom/adsurge/adn/q0/f;->a(Ljava/lang/String;[Ljava/lang/Object;)Lcom/adsurge/adn/q0/f;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Lcom/adsurge/adn/q0/f;->c()Lcom/adsurge/adn/q0/f;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object v0, p0, Lcom/adsurge/adn/q0/b;->a:Lcom/adsurge/adn/A/d;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/adsurge/adn/q0/b;->b:Lcom/adsurge/adn/d0/c;

    .line 46
    .line 47
    invoke-virtual {p1, v0, v1}, Lcom/adsurge/adn/q0/f;->a(Lcom/adsurge/adn/A/d;Lcom/adsurge/adn/d0/c;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public onDialogShow(I)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/adsurge/adn/q0/f;->b()Lcom/adsurge/adn/q0/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "GDTBiz"

    .line 14
    .line 15
    const-string v3, "onDialogShow"

    .line 16
    .line 17
    invoke-virtual {v0, v2, v3, v1}, Lcom/adsurge/adn/q0/f;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Lcom/adsurge/adn/q0/f;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/adsurge/adn/q0/f;->d()Lcom/adsurge/adn/q0/f;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string v1, "event_onDialogShow"

    .line 34
    .line 35
    invoke-virtual {v0, v1, p1}, Lcom/adsurge/adn/q0/f;->a(Ljava/lang/String;[Ljava/lang/Object;)Lcom/adsurge/adn/q0/f;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Lcom/adsurge/adn/q0/f;->c()Lcom/adsurge/adn/q0/f;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object v0, p0, Lcom/adsurge/adn/q0/b;->a:Lcom/adsurge/adn/A/d;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/adsurge/adn/q0/b;->b:Lcom/adsurge/adn/d0/c;

    .line 46
    .line 47
    invoke-virtual {p1, v0, v1}, Lcom/adsurge/adn/q0/f;->a(Lcom/adsurge/adn/A/d;Lcom/adsurge/adn/d0/c;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public onGoAppStore(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/adsurge/adn/q0/b;->c:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x8

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lcom/adsurge/adn/q0/f;->b()Lcom/adsurge/adn/q0/f;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string v1, "event_onGoAppStore"

    .line 17
    .line 18
    invoke-virtual {v0, v1, p1}, Lcom/adsurge/adn/q0/f;->a(Ljava/lang/String;[Ljava/lang/Object;)Lcom/adsurge/adn/q0/f;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Lcom/adsurge/adn/q0/f;->c()Lcom/adsurge/adn/q0/f;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object v0, p0, Lcom/adsurge/adn/q0/b;->a:Lcom/adsurge/adn/A/d;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/adsurge/adn/q0/b;->b:Lcom/adsurge/adn/d0/c;

    .line 29
    .line 30
    invoke-virtual {p1, v0, v1}, Lcom/adsurge/adn/q0/f;->a(Lcom/adsurge/adn/A/d;Lcom/adsurge/adn/d0/c;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public onLandingPageClose()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/adsurge/adn/q0/b;->c:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lcom/adsurge/adn/q0/f;->b()Lcom/adsurge/adn/q0/f;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    new-array v2, v1, [Ljava/lang/Object;

    .line 14
    .line 15
    const-string v3, "GDTBiz"

    .line 16
    .line 17
    const-string v4, "onLandingPageClose"

    .line 18
    .line 19
    invoke-virtual {v0, v3, v4, v2}, Lcom/adsurge/adn/q0/f;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Lcom/adsurge/adn/q0/f;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/adsurge/adn/q0/f;->d()Lcom/adsurge/adn/q0/f;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-array v1, v1, [Ljava/lang/Object;

    .line 28
    .line 29
    const-string v2, "event_onLandingPageClose"

    .line 30
    .line 31
    invoke-virtual {v0, v2, v1}, Lcom/adsurge/adn/q0/f;->a(Ljava/lang/String;[Ljava/lang/Object;)Lcom/adsurge/adn/q0/f;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/adsurge/adn/q0/f;->c()Lcom/adsurge/adn/q0/f;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v1, p0, Lcom/adsurge/adn/q0/b;->a:Lcom/adsurge/adn/A/d;

    .line 40
    .line 41
    iget-object v2, p0, Lcom/adsurge/adn/q0/b;->b:Lcom/adsurge/adn/d0/c;

    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Lcom/adsurge/adn/q0/f;->a(Lcom/adsurge/adn/A/d;Lcom/adsurge/adn/d0/c;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public onLandingPageOpen()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/adsurge/adn/q0/b;->c:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lcom/adsurge/adn/q0/f;->b()Lcom/adsurge/adn/q0/f;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    new-array v2, v1, [Ljava/lang/Object;

    .line 14
    .line 15
    const-string v3, "GDTBiz"

    .line 16
    .line 17
    const-string v4, "onLandingPageOpen"

    .line 18
    .line 19
    invoke-virtual {v0, v3, v4, v2}, Lcom/adsurge/adn/q0/f;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Lcom/adsurge/adn/q0/f;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/adsurge/adn/q0/f;->d()Lcom/adsurge/adn/q0/f;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-array v1, v1, [Ljava/lang/Object;

    .line 28
    .line 29
    const-string v2, "event_onLandingPageOpen"

    .line 30
    .line 31
    invoke-virtual {v0, v2, v1}, Lcom/adsurge/adn/q0/f;->a(Ljava/lang/String;[Ljava/lang/Object;)Lcom/adsurge/adn/q0/f;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/adsurge/adn/q0/f;->c()Lcom/adsurge/adn/q0/f;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v1, p0, Lcom/adsurge/adn/q0/b;->a:Lcom/adsurge/adn/A/d;

    .line 40
    .line 41
    iget-object v2, p0, Lcom/adsurge/adn/q0/b;->b:Lcom/adsurge/adn/d0/c;

    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Lcom/adsurge/adn/q0/f;->a(Lcom/adsurge/adn/A/d;Lcom/adsurge/adn/d0/c;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public onNativeAdClick(I)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/adsurge/adn/q0/b;->c:I

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0x4000

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lcom/adsurge/adn/q0/f;->b()Lcom/adsurge/adn/q0/f;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string v1, "event_onNativeAdClick"

    .line 21
    .line 22
    invoke-virtual {v0, v1, p1}, Lcom/adsurge/adn/q0/f;->a(Ljava/lang/String;[Ljava/lang/Object;)Lcom/adsurge/adn/q0/f;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lcom/adsurge/adn/q0/f;->c()Lcom/adsurge/adn/q0/f;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object v0, p0, Lcom/adsurge/adn/q0/b;->a:Lcom/adsurge/adn/A/d;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/adsurge/adn/q0/b;->b:Lcom/adsurge/adn/d0/c;

    .line 33
    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/adsurge/adn/q0/f;->a(Lcom/adsurge/adn/A/d;Lcom/adsurge/adn/d0/c;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public onPageLoadEnd(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/adsurge/adn/q0/b;->c:I

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0x100

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lcom/adsurge/adn/q0/f;->b()Lcom/adsurge/adn/q0/f;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string v1, "event_onPageLoadEnd"

    .line 17
    .line 18
    invoke-virtual {v0, v1, p1}, Lcom/adsurge/adn/q0/f;->a(Ljava/lang/String;[Ljava/lang/Object;)Lcom/adsurge/adn/q0/f;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Lcom/adsurge/adn/q0/f;->c()Lcom/adsurge/adn/q0/f;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object v0, p0, Lcom/adsurge/adn/q0/b;->a:Lcom/adsurge/adn/A/d;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/adsurge/adn/q0/b;->b:Lcom/adsurge/adn/d0/c;

    .line 29
    .line 30
    invoke-virtual {p1, v0, v1}, Lcom/adsurge/adn/q0/f;->a(Lcom/adsurge/adn/A/d;Lcom/adsurge/adn/d0/c;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public onPageLoadStart(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/adsurge/adn/q0/b;->c:I

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0x100

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lcom/adsurge/adn/q0/f;->b()Lcom/adsurge/adn/q0/f;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string v1, "event_onPageLoadStart"

    .line 17
    .line 18
    invoke-virtual {v0, v1, p1}, Lcom/adsurge/adn/q0/f;->a(Ljava/lang/String;[Ljava/lang/Object;)Lcom/adsurge/adn/q0/f;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Lcom/adsurge/adn/q0/f;->c()Lcom/adsurge/adn/q0/f;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object v0, p0, Lcom/adsurge/adn/q0/b;->a:Lcom/adsurge/adn/A/d;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/adsurge/adn/q0/b;->b:Lcom/adsurge/adn/d0/c;

    .line 29
    .line 30
    invoke-virtual {p1, v0, v1}, Lcom/adsurge/adn/q0/f;->a(Lcom/adsurge/adn/A/d;Lcom/adsurge/adn/d0/c;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public onPlayStateChange(Lcom/adsurge/adn/F0/n;I)V
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lcom/adsurge/adn/q0/b;->a(Lcom/adsurge/adn/F0/n;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {}, Lcom/adsurge/adn/q0/f;->b()Lcom/adsurge/adn/q0/f;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    filled-new-array {p1, v1}, [Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, "GDTBiz"

    .line 18
    .line 19
    const-string v3, "onPlayStateChange"

    .line 20
    .line 21
    invoke-virtual {v0, v2, v3, v1}, Lcom/adsurge/adn/q0/f;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Lcom/adsurge/adn/q0/f;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/adsurge/adn/q0/f;->d()Lcom/adsurge/adn/q0/f;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string p2, "event_onPlayStateChange"

    .line 38
    .line 39
    invoke-virtual {v0, p2, p1}, Lcom/adsurge/adn/q0/f;->a(Ljava/lang/String;[Ljava/lang/Object;)Lcom/adsurge/adn/q0/f;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Lcom/adsurge/adn/q0/f;->c()Lcom/adsurge/adn/q0/f;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget-object p2, p0, Lcom/adsurge/adn/q0/b;->a:Lcom/adsurge/adn/A/d;

    .line 48
    .line 49
    iget-object v0, p0, Lcom/adsurge/adn/q0/b;->b:Lcom/adsurge/adn/d0/c;

    .line 50
    .line 51
    invoke-virtual {p1, p2, v0}, Lcom/adsurge/adn/q0/f;->a(Lcom/adsurge/adn/A/d;Lcom/adsurge/adn/d0/c;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public onReward(I)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/adsurge/adn/q0/f;->b()Lcom/adsurge/adn/q0/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "GDTBiz"

    .line 14
    .line 15
    const-string v3, "onReward"

    .line 16
    .line 17
    invoke-virtual {v0, v2, v3, v1}, Lcom/adsurge/adn/q0/f;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Lcom/adsurge/adn/q0/f;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/adsurge/adn/q0/f;->d()Lcom/adsurge/adn/q0/f;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string v1, "event_onReward"

    .line 34
    .line 35
    invoke-virtual {v0, v1, p1}, Lcom/adsurge/adn/q0/f;->a(Ljava/lang/String;[Ljava/lang/Object;)Lcom/adsurge/adn/q0/f;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Lcom/adsurge/adn/q0/f;->c()Lcom/adsurge/adn/q0/f;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object v0, p0, Lcom/adsurge/adn/q0/b;->a:Lcom/adsurge/adn/A/d;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/adsurge/adn/q0/b;->b:Lcom/adsurge/adn/d0/c;

    .line 46
    .line 47
    invoke-virtual {p1, v0, v1}, Lcom/adsurge/adn/q0/f;->a(Lcom/adsurge/adn/A/d;Lcom/adsurge/adn/d0/c;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public onTimerTick(J)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/adsurge/adn/q0/b;->c:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lcom/adsurge/adn/q0/f;->b()Lcom/adsurge/adn/q0/f;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v2, "GDTBiz"

    .line 21
    .line 22
    const-string v3, "onTimerTick"

    .line 23
    .line 24
    invoke-virtual {v0, v2, v3, v1}, Lcom/adsurge/adn/q0/f;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Lcom/adsurge/adn/q0/f;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/adsurge/adn/q0/f;->d()Lcom/adsurge/adn/q0/f;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string p2, "event_onTimerTick"

    .line 41
    .line 42
    invoke-virtual {v0, p2, p1}, Lcom/adsurge/adn/q0/f;->a(Ljava/lang/String;[Ljava/lang/Object;)Lcom/adsurge/adn/q0/f;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Lcom/adsurge/adn/q0/f;->c()Lcom/adsurge/adn/q0/f;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget-object p2, p0, Lcom/adsurge/adn/q0/b;->a:Lcom/adsurge/adn/A/d;

    .line 51
    .line 52
    iget-object v0, p0, Lcom/adsurge/adn/q0/b;->b:Lcom/adsurge/adn/d0/c;

    .line 53
    .line 54
    invoke-virtual {p1, p2, v0}, Lcom/adsurge/adn/q0/f;->a(Lcom/adsurge/adn/A/d;Lcom/adsurge/adn/d0/c;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public onTimerTickPlus(JJ)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/adsurge/adn/q0/b;->c:I

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0x200

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lcom/adsurge/adn/q0/f;->b()Lcom/adsurge/adn/q0/f;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string p2, "event_onTimerTickPlus"

    .line 25
    .line 26
    invoke-virtual {v0, p2, p1}, Lcom/adsurge/adn/q0/f;->a(Ljava/lang/String;[Ljava/lang/Object;)Lcom/adsurge/adn/q0/f;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lcom/adsurge/adn/q0/f;->c()Lcom/adsurge/adn/q0/f;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object p2, p0, Lcom/adsurge/adn/q0/b;->a:Lcom/adsurge/adn/A/d;

    .line 35
    .line 36
    iget-object p3, p0, Lcom/adsurge/adn/q0/b;->b:Lcom/adsurge/adn/d0/c;

    .line 37
    .line 38
    invoke-virtual {p1, p2, p3}, Lcom/adsurge/adn/q0/f;->a(Lcom/adsurge/adn/A/d;Lcom/adsurge/adn/d0/c;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public onVideoLandingPageClicked()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/adsurge/adn/q0/b;->c:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x10

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lcom/adsurge/adn/q0/f;->b()Lcom/adsurge/adn/q0/f;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    new-array v1, v1, [Ljava/lang/Object;

    .line 14
    .line 15
    const-string v2, "event_onVideoLandingPageClicked"

    .line 16
    .line 17
    invoke-virtual {v0, v2, v1}, Lcom/adsurge/adn/q0/f;->a(Ljava/lang/String;[Ljava/lang/Object;)Lcom/adsurge/adn/q0/f;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/adsurge/adn/q0/f;->c()Lcom/adsurge/adn/q0/f;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lcom/adsurge/adn/q0/b;->a:Lcom/adsurge/adn/A/d;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/adsurge/adn/q0/b;->b:Lcom/adsurge/adn/d0/c;

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Lcom/adsurge/adn/q0/f;->a(Lcom/adsurge/adn/A/d;Lcom/adsurge/adn/d0/c;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public onViewAppearanceChanged(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/adsurge/adn/q0/b;->isOnViewAppearanceChangedEnable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lcom/adsurge/adn/q0/f;->b()Lcom/adsurge/adn/q0/f;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string v1, "event_onViewAppearanceChanged"

    .line 17
    .line 18
    invoke-virtual {v0, v1, p1}, Lcom/adsurge/adn/q0/f;->a(Ljava/lang/String;[Ljava/lang/Object;)Lcom/adsurge/adn/q0/f;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Lcom/adsurge/adn/q0/f;->c()Lcom/adsurge/adn/q0/f;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object v0, p0, Lcom/adsurge/adn/q0/b;->a:Lcom/adsurge/adn/A/d;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/adsurge/adn/q0/b;->b:Lcom/adsurge/adn/d0/c;

    .line 29
    .line 30
    invoke-virtual {p1, v0, v1}, Lcom/adsurge/adn/q0/f;->a(Lcom/adsurge/adn/A/d;Lcom/adsurge/adn/d0/c;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public setObserveFlag(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/adsurge/adn/q0/b;->c:I

    .line 2
    .line 3
    return-void
.end method
