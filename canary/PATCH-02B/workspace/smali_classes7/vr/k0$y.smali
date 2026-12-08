.class public Lvr/k0$y;
.super Lvr/c$a;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvr/k0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "y"
.end annotation


# instance fields
.field public final synthetic x:Lvr/k0;


# direct methods
.method private constructor <init>(Lvr/k0;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lvr/k0$y;->x:Lvr/k0;

    invoke-direct {p0, p1}, Lvr/c$a;-><init>(Lvr/c;)V

    return-void
.end method

.method public synthetic constructor <init>(Lvr/k0;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lvr/k0$y;-><init>(Lvr/k0;)V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lvr/k0$y;->x:Lvr/k0;

    .line 2
    .line 3
    iget-object v0, v0, Lvr/k0;->c:Lvr/q;

    .line 4
    .line 5
    new-instance v1, Lvr/p0;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lvr/p0;-><init>(Lvr/k0$y;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lvr/q;->J1(Lvr/p0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final d()I
    .locals 1

    .line 1
    sget v0, Lvr/c1;->z:I

    .line 2
    .line 3
    return v0
.end method

.method public final e()Ldr/d$a;
    .locals 1

    .line 1
    sget-object v0, Ldr/d$a;->Z:Ldr/d$a;

    .line 2
    .line 3
    return-object v0
.end method
