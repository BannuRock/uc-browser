.class public final Luz0/i;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Luz0/i$a;
    }
.end annotation


# instance fields
.field public final a:Luz0/k;

.field public final b:Luz0/d;

.field public final c:Luz0/i$a;

.field public final d:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Luz0/k;)V
    .locals 1
    .param p1    # Luz0/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "reporter"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Luz0/i;->a:Luz0/k;

    .line 10
    .line 11
    new-instance p1, Luz0/d;

    .line 12
    .line 13
    invoke-direct {p1}, Luz0/d;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Luz0/i;->b:Luz0/d;

    .line 17
    .line 18
    new-instance p1, Luz0/i$a;

    .line 19
    .line 20
    invoke-direct {p1, p0}, Luz0/i$a;-><init>(Luz0/i;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Luz0/i;->c:Luz0/i$a;

    .line 24
    .line 25
    new-instance p1, Landroid/os/Handler;

    .line 26
    .line 27
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Luz0/i;->d:Landroid/os/Handler;

    .line 35
    .line 36
    return-void
.end method
