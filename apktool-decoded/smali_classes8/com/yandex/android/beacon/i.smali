.class public final Lcom/yandex/android/beacon/i;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/android/beacon/i$a;,
        Lcom/yandex/android/beacon/i$b;,
        Lcom/yandex/android/beacon/i$c;,
        Lcom/yandex/android/beacon/i$d;
    }
.end annotation


# static fields
.field public static final synthetic e:I


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/yandex/android/beacon/b;

.field public final c:Lcom/yandex/android/beacon/i$d;

.field public final d:Lcom/yandex/android/beacon/i$b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yandex/android/beacon/i$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/yandex/android/beacon/i$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 8
    .line 9
    const-wide/16 v1, 0x1

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yandex/android/beacon/b;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/android/beacon/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "configuration"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/yandex/android/beacon/i;->a:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/yandex/android/beacon/i;->b:Lcom/yandex/android/beacon/b;

    .line 17
    .line 18
    new-instance p1, Lcom/yandex/android/beacon/i$d;

    .line 19
    .line 20
    iget-object p2, p2, Lcom/yandex/android/beacon/b;->a:Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    invoke-direct {p1, p2}, Lcom/yandex/android/beacon/i$d;-><init>(Ljava/util/concurrent/Executor;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/yandex/android/beacon/i;->c:Lcom/yandex/android/beacon/i$d;

    .line 26
    .line 27
    new-instance p1, Lcom/yandex/android/beacon/i$b;

    .line 28
    .line 29
    invoke-direct {p1, p0}, Lcom/yandex/android/beacon/i$b;-><init>(Lcom/yandex/android/beacon/i;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/yandex/android/beacon/i;->d:Lcom/yandex/android/beacon/i$b;

    .line 33
    .line 34
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 35
    .line 36
    const/4 p2, 0x0

    .line 37
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    sget p1, Loz0/d;->a:I

    .line 41
    .line 42
    sget-object p1, Lb01/a;->n:Lb01/a;

    .line 43
    .line 44
    return-void
.end method
