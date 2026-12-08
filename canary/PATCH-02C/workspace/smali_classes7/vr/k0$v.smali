.class public Lvr/k0$v;
.super Lvr/c$a;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvr/k0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "v"
.end annotation


# instance fields
.field public final synthetic x:Lvr/k0;


# direct methods
.method private constructor <init>(Lvr/k0;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lvr/k0$v;->x:Lvr/k0;

    invoke-direct {p0, p1}, Lvr/c$a;-><init>(Lvr/c;)V

    return-void
.end method

.method public synthetic constructor <init>(Lvr/k0;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lvr/k0$v;-><init>(Lvr/k0;)V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lvr/k0$v;->x:Lvr/k0;

    .line 2
    .line 3
    iget-object v1, v0, Lvr/k0;->c:Lvr/q;

    .line 4
    .line 5
    invoke-virtual {v1}, Lvr/q;->T1()V

    .line 6
    .line 7
    .line 8
    iget-object v0, v0, Lvr/k0;->c:Lvr/q;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const-string v0, "UBISiStaticCh"

    .line 14
    .line 15
    invoke-static {v0}, Lcom/UCMobile/model/e0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1}, Lji0/b;->e(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const-string v1, ""

    .line 26
    .line 27
    invoke-static {v1}, Lji0/b;->g(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    invoke-static {v0, v1}, Lcom/UCMobile/model/e0;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    const/4 v0, 0x1

    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-virtual {p0, v0, v1}, Lvr/c$a;->f(II)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final d()I
    .locals 1

    .line 1
    sget v0, Lvr/c1;->o:I

    .line 2
    .line 3
    return v0
.end method

.method public final e()Ldr/d$a;
    .locals 1

    .line 1
    sget-object v0, Ldr/d$a;->Q:Ldr/d$a;

    .line 2
    .line 3
    return-object v0
.end method
