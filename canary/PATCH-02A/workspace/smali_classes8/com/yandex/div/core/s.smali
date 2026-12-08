.class public final Lcom/yandex/div/core/s;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div/core/s$a;
    }
.end annotation


# static fields
.field public static final b:Lcom/yandex/div/core/s$a;

.field public static final c:Lcom/yandex/div/core/u;

.field public static volatile d:Lcom/yandex/div/core/s;


# instance fields
.field public final a:Lcom/yandex/div/core/dagger/DivKitComponent;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lcom/yandex/div/core/s$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/yandex/div/core/s$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/yandex/div/core/s;->b:Lcom/yandex/div/core/s$a;

    .line 8
    .line 9
    new-instance v0, Lcom/yandex/div/core/u$a;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/yandex/div/core/u$a;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lcom/yandex/div/core/u;

    .line 15
    .line 16
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const-string v2, "executorService ?: Execu\u2026newSingleThreadExecutor()"

    .line 21
    .line 22
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v6, v0, Lcom/yandex/div/core/u$a;->b:Lcom/yandex/div/core/t;

    .line 26
    .line 27
    const/4 v7, 0x0

    .line 28
    const/4 v2, 0x0

    .line 29
    iget-object v4, v0, Lcom/yandex/div/core/u$a;->a:Lcom/yandex/div/core/t;

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    invoke-direct/range {v1 .. v7}, Lcom/yandex/div/core/u;-><init>(Lp41/a;Ljava/util/concurrent/ExecutorService;Lp41/a;Lp41/a;Lp41/a;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 33
    .line 34
    .line 35
    sput-object v1, Lcom/yandex/div/core/s;->c:Lcom/yandex/div/core/u;

    .line 36
    .line 37
    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Lcom/yandex/div/core/u;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {}, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent;->builder()Lcom/yandex/div/core/dagger/DivKitComponent$Builder;

    move-result-object v0

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "context.applicationContext"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p1}, Lcom/yandex/div/core/dagger/DivKitComponent$Builder;->b(Landroid/content/Context;)Lcom/yandex/div/core/dagger/DivKitComponent$Builder;

    move-result-object p1

    .line 5
    invoke-interface {p1, p2}, Lcom/yandex/div/core/dagger/DivKitComponent$Builder;->a(Lcom/yandex/div/core/u;)Lcom/yandex/div/core/dagger/DivKitComponent$Builder;

    .line 6
    invoke-interface {p1}, Lcom/yandex/div/core/dagger/DivKitComponent$Builder;->build()Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/div/core/s;->a:Lcom/yandex/div/core/dagger/DivKitComponent;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/yandex/div/core/u;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/yandex/div/core/s;-><init>(Landroid/content/Context;Lcom/yandex/div/core/u;)V

    return-void
.end method
