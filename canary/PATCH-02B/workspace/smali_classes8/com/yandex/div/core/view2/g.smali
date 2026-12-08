.class public final Lcom/yandex/div/core/view2/g;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div/core/view2/g$a;
    }
.end annotation


# static fields
.field public static final d:Lcom/yandex/div/core/view2/g$a;


# instance fields
.field public final a:Lcom/yandex/div/core/view2/k;

.field public final b:Lcom/yandex/div/json/expressions/g;

.field public final c:Lcom/yandex/div/core/expression/local/g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yandex/div/core/view2/g$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/yandex/div/core/view2/g$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/yandex/div/core/view2/g;->d:Lcom/yandex/div/core/view2/g$a;

    .line 8
    .line 9
    return-void
.end method

.method private constructor <init>(Lcom/yandex/div/core/view2/k;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div/core/expression/local/g;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/yandex/div/core/view2/g;->a:Lcom/yandex/div/core/view2/k;

    .line 4
    iput-object p2, p0, Lcom/yandex/div/core/view2/g;->b:Lcom/yandex/div/json/expressions/g;

    .line 5
    iput-object p3, p0, Lcom/yandex/div/core/view2/g;->c:Lcom/yandex/div/core/expression/local/g;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yandex/div/core/view2/k;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div/core/expression/local/g;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/yandex/div/core/view2/g;-><init>(Lcom/yandex/div/core/view2/k;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div/core/expression/local/g;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/div/json/expressions/g;)Lcom/yandex/div/core/view2/g;
    .locals 3

    .line 1
    const-string v0, "resolver"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/div/core/view2/g;->b:Lcom/yandex/div/json/expressions/g;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    new-instance v0, Lcom/yandex/div/core/view2/g;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/yandex/div/core/view2/g;->a:Lcom/yandex/div/core/view2/k;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/yandex/div/core/view2/g;->c:Lcom/yandex/div/core/expression/local/g;

    .line 20
    .line 21
    invoke-direct {v0, v1, p1, v2}, Lcom/yandex/div/core/view2/g;-><init>(Lcom/yandex/div/core/view2/k;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div/core/expression/local/g;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public final b(Lcom/yandex/div/json/expressions/g;Lcom/yandex/div/core/expression/local/g;)Lcom/yandex/div/core/view2/g;
    .locals 2

    .line 1
    const-string v0, "resolver"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/div/core/view2/g;->b:Lcom/yandex/div/json/expressions/g;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    new-instance v0, Lcom/yandex/div/core/view2/g;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/yandex/div/core/view2/g;->a:Lcom/yandex/div/core/view2/k;

    .line 18
    .line 19
    invoke-direct {v0, v1, p1, p2}, Lcom/yandex/div/core/view2/g;-><init>(Lcom/yandex/div/core/view2/k;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div/core/expression/local/g;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method
