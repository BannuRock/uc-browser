.class public Lvr/k0$c0;
.super Lvr/c$a;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvr/k0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c0"
.end annotation


# instance fields
.field public final synthetic x:Lvr/k0;


# direct methods
.method private constructor <init>(Lvr/k0;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lvr/k0$c0;->x:Lvr/k0;

    invoke-direct {p0, p1}, Lvr/c$a;-><init>(Lvr/c;)V

    return-void
.end method

.method public synthetic constructor <init>(Lvr/k0;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lvr/k0$c0;-><init>(Lvr/k0;)V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lvr/k0$c0;->x:Lvr/k0;

    .line 2
    .line 3
    iget-object v0, v0, Lvr/k0;->c:Lvr/q;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string v0, "6B5952CE1D3338AE1CF832C8FDFDEA75"

    .line 9
    .line 10
    invoke-static {v0}, Lcom/UCMobile/model/SettingFlags;->d(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x1

    .line 15
    const/4 v3, 0x0

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    invoke-static {v0, v2, v3}, Lcom/UCMobile/model/SettingFlags;->o(Ljava/lang/String;ZZ)Z

    .line 19
    .line 20
    .line 21
    const-string v0, "JoinUeImprovement"

    .line 22
    .line 23
    const-string v1, "1"

    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/UCMobile/model/e0;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/16 v1, 0x425

    .line 33
    .line 34
    invoke-static {v1}, Lcom/uc/base/eventcenter/Event;->a(I)Lcom/uc/base/eventcenter/Event;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1, v3}, Lrl/d;->n(Lcom/uc/base/eventcenter/Event;I)V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-virtual {p0, v2, v3}, Lvr/c$a;->f(II)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final d()I
    .locals 1

    .line 1
    sget v0, Lvr/c1;->A:I

    .line 2
    .line 3
    return v0
.end method
