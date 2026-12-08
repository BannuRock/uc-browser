.class public final synthetic Lcom/uc/advertise/test/g;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/google/android/ump/ConsentForm$OnConsentFormDismissedListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/uc/advertise/test/ADTestWindow;


# direct methods
.method public synthetic constructor <init>(Lcom/uc/advertise/test/ADTestWindow;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/uc/advertise/test/g;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/uc/advertise/test/g;->b:Lcom/uc/advertise/test/ADTestWindow;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onConsentFormDismissed(Lcom/google/android/ump/FormError;)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/uc/advertise/test/g;->a:I

    .line 2
    .line 3
    const-string v1, "TAG"

    .line 4
    .line 5
    sget-object v2, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/uc/advertise/test/g;->b:Lcom/uc/advertise/test/ADTestWindow;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget v0, Lcom/uc/advertise/test/ADTestWindow;->n:I

    .line 13
    .line 14
    iget-object v0, v3, Lcom/uc/framework/AbstractWindow;->TAG:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    sget v0, Lcom/uc/advertise/test/ADTestWindow;->n:I

    .line 27
    .line 28
    iget-object v0, v3, Lcom/uc/framework/AbstractWindow;->TAG:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
