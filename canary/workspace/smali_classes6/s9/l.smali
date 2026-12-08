.class public final Ls9/l;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/m1;

.field public final synthetic b:Landroid/app/Application;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/m1;Landroid/app/Application;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls9/l;->a:Lkotlinx/coroutines/m1;

    .line 2
    .line 3
    iput-object p2, p0, Ls9/l;->b:Landroid/app/Application;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lkotlinx/serialization/json/internal/e1;->c()V

    .line 7
    .line 8
    .line 9
    sget-object p1, Lo9/z;->a:Lz71/c;

    .line 10
    .line 11
    new-instance v0, Ls9/k;

    .line 12
    .line 13
    iget-object v1, p0, Ls9/l;->a:Lkotlinx/coroutines/m1;

    .line 14
    .line 15
    iget-object v2, p0, Ls9/l;->b:Landroid/app/Application;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-direct {v0, v1, v2, v3}, Ls9/k;-><init>(Lkotlinx/coroutines/m1;Landroid/app/Application;Lw41/a;)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-static {p1, v3, v3, v0, v1}, Lkotlinx/coroutines/h0;->t(Lkotlinx/coroutines/d0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/f0;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/h2;

    .line 23
    .line 24
    .line 25
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p1
.end method
