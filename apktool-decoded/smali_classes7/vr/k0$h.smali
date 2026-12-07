.class public Lvr/k0$h;
.super Lvr/c$a;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvr/k0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "h"
.end annotation


# instance fields
.field public final synthetic x:Lvr/k0;


# direct methods
.method private constructor <init>(Lvr/k0;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lvr/k0$h;->x:Lvr/k0;

    invoke-direct {p0, p1}, Lvr/c$a;-><init>(Lvr/c;)V

    return-void
.end method

.method public synthetic constructor <init>(Lvr/k0;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lvr/k0$h;-><init>(Lvr/k0;)V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 2

    .line 1
    sget-object v0, Luc0/g;->c:Luc0/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Luq/h;->d:Luq/h;

    .line 7
    .line 8
    invoke-virtual {v0}, Luq/h;->b()Luq/h$b;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 13
    .line 14
    .line 15
    sget-object v0, Luq/h$b;->v:Luq/h$b;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lvr/k0$h;->x:Lvr/k0;

    .line 21
    .line 22
    iget-object v0, v0, Lvr/k0;->c:Lvr/q;

    .line 23
    .line 24
    invoke-virtual {v0}, Lvr/q;->t1()V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {p0, v0, v1}, Lvr/c$a;->f(II)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final d()I
    .locals 1

    .line 1
    sget v0, Lvr/c1;->p:I

    .line 2
    .line 3
    return v0
.end method

.method public final e()Ldr/d$a;
    .locals 1

    .line 1
    sget-object v0, Ldr/d$a;->R:Ldr/d$a;

    .line 2
    .line 3
    return-object v0
.end method
