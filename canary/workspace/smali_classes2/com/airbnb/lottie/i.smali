.class public final Lcom/airbnb/lottie/i;
.super Lu2/c;
.source "ProGuard"


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/airbnb/lottie/i;->c:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/airbnb/lottie/i;->d:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Lu2/c;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lu2/b;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/airbnb/lottie/i;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/airbnb/lottie/i;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lu2/c;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lu2/c;->a(Lu2/b;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ljava/lang/Float;

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    const v0, 0x40233333    # 2.55f

    .line 25
    .line 26
    .line 27
    mul-float/2addr p1, v0

    .line 28
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    :goto_0
    return-object p1

    .line 33
    :pswitch_0
    iget-object v0, p0, Lcom/airbnb/lottie/i;->d:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lu2/e;

    .line 36
    .line 37
    invoke-interface {v0, p1}, Lu2/e;->e(Lu2/b;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
