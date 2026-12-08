.class public final Lcom/yandex/div/core/u;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div/core/u$a;
    }
.end annotation


# instance fields
.field public final a:Lp41/a;

.field public final b:Ljava/util/concurrent/ExecutorService;

.field public final c:Lp41/a;

.field public final d:Lp41/a;

.field public final e:Lp41/a;


# direct methods
.method private constructor <init>(Lp41/a;Ljava/util/concurrent/ExecutorService;Lp41/a;Lp41/a;Lp41/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp41/a;",
            "Ljava/util/concurrent/ExecutorService;",
            "Lp41/a;",
            "Lp41/a;",
            "Lp41/a;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/yandex/div/core/u;->a:Lp41/a;

    .line 4
    iput-object p2, p0, Lcom/yandex/div/core/u;->b:Ljava/util/concurrent/ExecutorService;

    .line 5
    iput-object p3, p0, Lcom/yandex/div/core/u;->c:Lp41/a;

    .line 6
    iput-object p4, p0, Lcom/yandex/div/core/u;->d:Lp41/a;

    .line 7
    iput-object p5, p0, Lcom/yandex/div/core/u;->e:Lp41/a;

    return-void
.end method

.method public synthetic constructor <init>(Lp41/a;Ljava/util/concurrent/ExecutorService;Lp41/a;Lp41/a;Lp41/a;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/yandex/div/core/u;-><init>(Lp41/a;Ljava/util/concurrent/ExecutorService;Lp41/a;Lp41/a;Lp41/a;)V

    return-void
.end method
