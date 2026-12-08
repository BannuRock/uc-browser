.class public final synthetic Lpg/b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic n:Ljg/f;

.field public final synthetic u:Z

.field public final synthetic v:Lcom/google/android/material/bottomsheet/BottomSheetDialog;


# direct methods
.method public synthetic constructor <init>(Ljg/f;ZLcom/google/android/material/bottomsheet/BottomSheetDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpg/b;->n:Ljg/f;

    .line 5
    .line 6
    iput-boolean p2, p0, Lpg/b;->u:Z

    .line 7
    .line 8
    iput-object p3, p0, Lpg/b;->v:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 4

    .line 1
    sget-object p1, Lpg/d;->a:Lpg/d;

    .line 2
    .line 3
    iget-boolean p1, p0, Lpg/b;->u:Z

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    sget-object p1, Lcom/uc/advertise/business/helper/DownloadTaskUiEvent;->x:Lcom/uc/advertise/business/helper/DownloadTaskUiEvent;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object p1, Lcom/uc/advertise/business/helper/DownloadTaskUiEvent;->n:Lcom/uc/advertise/business/helper/DownloadTaskUiEvent;

    .line 11
    .line 12
    :goto_0
    const-string v0, "event"

    .line 13
    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lpg/b;->n:Ljg/f;

    .line 18
    .line 19
    iget-object v1, v0, Ljg/f;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    :try_start_0
    iget-object v0, v0, Ljg/f;->a:Ljg/e;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-interface {v0, p1}, Ljg/e;->onEvent(Lcom/uc/advertise/business/helper/DownloadTaskUiEvent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :catchall_0
    :try_start_1
    sget-object v0, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 38
    .line 39
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 43
    .line 44
    .line 45
    :catchall_1
    :cond_1
    :goto_1
    sget p1, Lcom/google/android/material/R$id;->design_bottom_sheet:I

    .line 46
    .line 47
    iget-object v0, p0, Lpg/b;->v:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    invoke-virtual {p1, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 56
    .line 57
    .line 58
    :cond_2
    return-void
.end method
