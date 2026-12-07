.class public final Lia/c0;
.super Lia/t0;
.source "ProGuard"


# instance fields
.field public final synthetic a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lia/c0;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-direct {p0}, Lia/t0;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    sget-object v0, Lia/d0;->a:Lia/d0;

    .line 2
    .line 3
    sget-object v1, Lia/d0;->b:Lia/h0;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lia/d0;->c(Lia/h0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final b(Landroid/net/NetworkCapabilities;)V
    .locals 1

    .line 1
    const-string v0, "networkCapabilities"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lia/d0;->a:Lia/d0;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lia/c0;->a:Landroid/content/Context;

    .line 12
    .line 13
    invoke-static {v0, p1}, Lia/d0;->a(Landroid/content/Context;Landroid/net/NetworkCapabilities;)Lia/h0;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1}, Lia/d0;->c(Lia/h0;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
