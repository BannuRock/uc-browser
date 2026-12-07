.class public interface abstract Lcom/yandex/div/core/o;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final b:Lcom/yandex/div/core/m;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lcom/yandex/div/core/n;->a:I

    .line 2
    .line 3
    new-instance v0, Lcom/yandex/div/core/m;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/yandex/div/core/o;->b:Lcom/yandex/div/core/m;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public abstract bindView(Landroid/view/View;Lcom/yandex/div2/aa;Lcom/yandex/div/core/view2/k;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div/core/state/h;)V
.end method

.method public abstract createView(Lcom/yandex/div2/aa;Lcom/yandex/div/core/view2/k;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div/core/state/h;)Landroid/view/View;
.end method

.method public abstract isCustomTypeSupported(Ljava/lang/String;)Z
.end method

.method public preload(Lcom/yandex/div2/aa;Lcom/yandex/div/core/v;)Lcom/yandex/div/core/g0;
    .locals 1

    .line 1
    const-string v0, "div"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "callBack"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lcom/yandex/div/core/g0;->a:Lcom/yandex/div/core/f0;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    sget-object p1, Lcom/yandex/div/core/f0;->b:Lcom/yandex/div/core/e0;

    .line 17
    .line 18
    return-object p1
.end method

.method public abstract release(Landroid/view/View;Lcom/yandex/div2/aa;)V
.end method
