.class public final synthetic Lpg/a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

.field public final synthetic u:Ljg/f;

.field public final synthetic v:Z

.field public final synthetic w:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/material/bottomsheet/BottomSheetDialog;Ljg/f;ZLkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpg/a;->n:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 5
    .line 6
    iput-object p2, p0, Lpg/a;->u:Ljg/f;

    .line 7
    .line 8
    iput-boolean p3, p0, Lpg/a;->v:Z

    .line 9
    .line 10
    iput-object p4, p0, Lpg/a;->w:Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lpg/d$b;

    .line 2
    .line 3
    sget-object v0, Lpg/d;->a:Lpg/d;

    .line 4
    .line 5
    const-string v0, "action"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lpg/a;->n:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lpg/e;->a:[I

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    aget p1, v0, p1

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    iget-object v1, p0, Lpg/a;->u:Ljg/f;

    .line 25
    .line 26
    iget-boolean v2, p0, Lpg/a;->v:Z

    .line 27
    .line 28
    if-eq p1, v0, :cond_3

    .line 29
    .line 30
    const/4 v0, 0x2

    .line 31
    if-eq p1, v0, :cond_2

    .line 32
    .line 33
    const/4 v0, 0x3

    .line 34
    if-ne p1, v0, :cond_1

    .line 35
    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    sget-object p1, Lcom/uc/advertise/business/helper/DownloadTaskUiEvent;->z:Lcom/uc/advertise/business/helper/DownloadTaskUiEvent;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    sget-object p1, Lcom/uc/advertise/business/helper/DownloadTaskUiEvent;->w:Lcom/uc/advertise/business/helper/DownloadTaskUiEvent;

    .line 42
    .line 43
    :goto_0
    invoke-virtual {v1, p1}, Ljg/f;->a(Lcom/uc/advertise/business/helper/DownloadTaskUiEvent;)V

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 48
    .line 49
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 50
    .line 51
    .line 52
    throw p1

    .line 53
    :cond_2
    sget-object p1, Lcom/uc/advertise/business/helper/DownloadTaskUiEvent;->v:Lcom/uc/advertise/business/helper/DownloadTaskUiEvent;

    .line 54
    .line 55
    invoke-virtual {v1, p1}, Ljg/f;->a(Lcom/uc/advertise/business/helper/DownloadTaskUiEvent;)V

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    if-eqz v2, :cond_4

    .line 60
    .line 61
    sget-object p1, Lcom/uc/advertise/business/helper/DownloadTaskUiEvent;->y:Lcom/uc/advertise/business/helper/DownloadTaskUiEvent;

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_4
    sget-object p1, Lcom/uc/advertise/business/helper/DownloadTaskUiEvent;->u:Lcom/uc/advertise/business/helper/DownloadTaskUiEvent;

    .line 65
    .line 66
    :goto_1
    invoke-virtual {v1, p1}, Ljg/f;->a(Lcom/uc/advertise/business/helper/DownloadTaskUiEvent;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lpg/a;->w:Lkotlin/jvm/functions/Function0;

    .line 70
    .line 71
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 75
    .line 76
    return-object p1
.end method
