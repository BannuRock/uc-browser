.class public final Lcom/yandex/div/core/widget/e;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final synthetic a:Lcom/yandex/div/core/widget/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yandex/div/core/widget/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yandex/div/core/widget/e;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/div/core/widget/e;->a:Lcom/yandex/div/core/widget/e;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a()Lcom/yandex/div/core/widget/g;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    new-instance v1, Lcom/yandex/div/core/widget/g;

    .line 7
    .line 8
    sget-object v2, Lcom/yandex/div/core/widget/d;->n:Lcom/yandex/div/core/widget/d;

    .line 9
    .line 10
    invoke-direct {v1, v0, v2}, Lcom/yandex/div/core/widget/g;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    return-object v1
.end method
