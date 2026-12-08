.class public final Lcom/yandex/div/core/view2/divs/i5;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lxz0/d;


# instance fields
.field public final synthetic a:Lcom/yandex/div/core/view2/divs/b5;

.field public final synthetic b:Lcom/yandex/div/core/expression/variables/k;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/view2/divs/b5;Lcom/yandex/div/core/view2/g;Lcom/yandex/div/core/view2/divs/widgets/DivSliderView;Lcom/yandex/div/core/expression/variables/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/i5;->a:Lcom/yandex/div/core/view2/divs/b5;

    .line 5
    .line 6
    iput-object p4, p0, Lcom/yandex/div/core/view2/divs/i5;->b:Lcom/yandex/div/core/expression/variables/k;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Float;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/i5;->a:Lcom/yandex/div/core/view2/divs/b5;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yandex/div/core/view2/divs/b5;->b:Lcom/yandex/div/core/i;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-static {p1}, Lf51/c;->roundToLong(F)J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-wide/16 v0, 0x0

    .line 20
    .line 21
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/i5;->b:Lcom/yandex/div/core/expression/variables/k;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lcom/yandex/div/core/expression/variables/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void
.end method
