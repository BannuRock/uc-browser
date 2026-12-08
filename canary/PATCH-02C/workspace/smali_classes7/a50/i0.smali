.class public La50/i0;
.super Ld80/a;
.source "ProGuard"

# interfaces
.implements Ls50/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La50/i0$a;
    }
.end annotation


# instance fields
.field public B:I

.field public final C:Ljava/util/ArrayList;

.field public D:Ljava/lang/String;

.field public E:La50/i0$a;

.field public F:Lcom/uc/browser/media/player/plugins/relatedvideo/completed/PlayNextRelatedView;

.field public G:Ls50/b;

.field public final H:Lf;

.field public final I:La50/e0;

.field public final J:La50/h0;


# direct methods
.method public constructor <init>(Lk90/e;Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ld80/a;-><init>(Lk90/e;Landroid/view/ViewGroup;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, La50/i0;->C:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance p1, Lf;

    .line 12
    .line 13
    const/4 p2, 0x4

    .line 14
    invoke-direct {p1, p0, p2}, Lf;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, La50/i0;->H:Lf;

    .line 18
    .line 19
    new-instance p1, La50/c0;

    .line 20
    .line 21
    invoke-direct {p1, p0}, La50/c0;-><init>(La50/i0;)V

    .line 22
    .line 23
    .line 24
    new-instance p1, La50/e0;

    .line 25
    .line 26
    invoke-direct {p1, p0}, La50/e0;-><init>(La50/i0;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, La50/i0;->I:La50/e0;

    .line 30
    .line 31
    new-instance p1, La50/g0;

    .line 32
    .line 33
    invoke-direct {p1, p0}, La50/g0;-><init>(La50/i0;)V

    .line 34
    .line 35
    .line 36
    new-instance p1, La50/h0;

    .line 37
    .line 38
    invoke-direct {p1, p0}, La50/h0;-><init>(La50/i0;)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, La50/i0;->J:La50/h0;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final A(Lm90/a;)V
    .locals 3

    .line 1
    iget-object v0, p0, La50/i0;->C:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljr/b0;->e()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iput v1, p0, La50/i0;->B:I

    .line 11
    .line 12
    const/16 v1, 0x1a

    .line 13
    .line 14
    invoke-virtual {p1, v1}, Lm90/a;->a(I)Ln90/b;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ls50/b;

    .line 19
    .line 20
    invoke-virtual {v1, p0}, Ls50/b;->k(Ls50/a;)V

    .line 21
    .line 22
    .line 23
    const/16 v1, 0xf

    .line 24
    .line 25
    invoke-virtual {p1, v1}, Lm90/a;->a(I)Ln90/b;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lz60/c;

    .line 30
    .line 31
    iget-object v2, p0, La50/i0;->H:Lf;

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Lz60/c;->k(Lrn0/h;)Ljava/util/ArrayList;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x6

    .line 41
    invoke-virtual {p1, v0}, Lm90/a;->a(I)Ln90/b;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lv60/a;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, La50/i0;->z()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    iget-object v0, p0, La50/i0;->I:La50/e0;

    .line 57
    .line 58
    iput-object v0, p0, La50/i0;->E:La50/i0$a;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    iget-object v0, p0, La50/i0;->J:La50/h0;

    .line 62
    .line 63
    iput-object v0, p0, La50/i0;->E:La50/i0$a;

    .line 64
    .line 65
    :goto_0
    iget-object v0, p0, La50/i0;->E:La50/i0$a;

    .line 66
    .line 67
    invoke-virtual {v0}, La50/i0$a;->a()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, La50/i0$a;->c()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, La50/i0$a;->b()V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, La50/i0;->F:Lcom/uc/browser/media/player/plugins/relatedvideo/completed/PlayNextRelatedView;

    .line 77
    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Lv60/a;->k(Lv60/d;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    return-void
.end method

.method public final D(Ln90/d;)V
    .locals 0

    .line 1
    check-cast p1, Ls50/b;

    .line 2
    .line 3
    iput-object p1, p0, La50/i0;->G:Ls50/b;

    .line 4
    .line 5
    return-void
.end method

.method public final J()V
    .locals 1

    .line 1
    iget-object v0, p0, La50/i0;->E:La50/i0$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final M()V
    .locals 1

    .line 1
    iget-object v0, p0, La50/i0;->E:La50/i0$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final P(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, La50/i0;->D:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final V(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    const/4 p2, 0x4

    .line 2
    if-eq p1, p2, :cond_0

    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    return p1

    .line 6
    :cond_0
    iget-object p1, p0, La50/i0;->G:Ls50/b;

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    sget p2, Lh60/a;->d:I

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, p2, v0}, Ln90/b;->h(ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    const/4 p1, 0x1

    .line 17
    return p1
.end method

.method public final W()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, La50/i0;->G:Ls50/b;

    .line 3
    .line 4
    return-void
.end method

.method public final Y()V
    .locals 1

    .line 1
    iget-object v0, p0, La50/i0;->E:La50/i0$a;

    .line 2
    .line 3
    invoke-virtual {v0}, La50/i0$a;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "LockerScreenState"

    .line 2
    .line 3
    return-object v0
.end method

.method public final z()Z
    .locals 2

    .line 1
    iget v0, p0, La50/i0;->B:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method
