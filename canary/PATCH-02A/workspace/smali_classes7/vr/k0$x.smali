.class public Lvr/k0$x;
.super Lvr/c$a;
.source "ProGuard"

# interfaces
.implements Lzz/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvr/k0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "x"
.end annotation


# instance fields
.field public final synthetic x:Lvr/k0;


# direct methods
.method private constructor <init>(Lvr/k0;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lvr/k0$x;->x:Lvr/k0;

    invoke-direct {p0, p1}, Lvr/c$a;-><init>(Lvr/c;)V

    return-void
.end method

.method public synthetic constructor <init>(Lvr/k0;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lvr/k0$x;-><init>(Lvr/k0;)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lvr/k0$x;->x:Lvr/k0;

    .line 2
    .line 3
    iget-object v0, v0, Lvr/k0;->c:Lvr/q;

    .line 4
    .line 5
    const/16 v1, 0x4d7

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/uc/framework/core/a;->sendMessage(I)Z

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p0, v0, v1}, Lvr/c$a;->f(II)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    const-string v0, "6B5952CE1D3338AE1CF832C8FDFDEA75"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/UCMobile/model/SettingFlags;->d(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lhc0/a;->a()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lvr/k0$x;->x:Lvr/k0;

    .line 16
    .line 17
    iget-object v1, v0, Lvr/k0;->c:Lvr/q;

    .line 18
    .line 19
    invoke-virtual {v1, p0}, Lvr/q;->L1(Lvr/k0$x;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, v0, Lvr/k0;->c:Lvr/q;

    .line 23
    .line 24
    invoke-virtual {v1}, Lvr/q;->M1()V

    .line 25
    .line 26
    .line 27
    iget-object v0, v0, Lvr/k0;->c:Lvr/q;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {v0, v1}, Lvr/q;->J1(Lvr/p0;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    const/4 v0, 0x1

    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-virtual {p0, v0, v1}, Lvr/c$a;->f(II)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final d()I
    .locals 1

    .line 1
    sget v0, Lvr/c1;->u:I

    .line 2
    .line 3
    return v0
.end method

.method public final e()Ldr/d$a;
    .locals 1

    .line 1
    sget-object v0, Ldr/d$a;->U:Ldr/d$a;

    .line 2
    .line 3
    return-object v0
.end method
