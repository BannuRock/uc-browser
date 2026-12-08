.class public interface abstract Lkotlinx/coroutines/m1;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lkotlin/coroutines/CoroutineContext$Element;


# static fields
.field public static final R8:Lkotlinx/coroutines/l1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/l1;->n:Lkotlinx/coroutines/l1;

    .line 2
    .line 3
    sput-object v0, Lkotlinx/coroutines/m1;->R8:Lkotlinx/coroutines/l1;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract C()Ljava/util/concurrent/CancellationException;
.end method

.method public abstract D(Lkotlinx/coroutines/q1;)Lkotlinx/coroutines/o;
.end method

.method public abstract a(Ljava/util/concurrent/CancellationException;)V
.end method

.method public abstract b(Lx41/c;)Ljava/lang/Object;
.end method

.method public abstract d(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/u0;
.end method

.method public abstract isActive()Z
.end method

.method public abstract isCancelled()Z
.end method

.method public abstract k(ZZLcom/uc/advertise/adapter/i;)Lkotlinx/coroutines/u0;
.end method

.method public abstract start()Z
.end method

.method public abstract z()Lkotlin/sequences/Sequence;
.end method
