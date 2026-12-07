.class Lcom/google/android/material/timepicker/TimePickerClockPresenter;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/google/android/material/timepicker/ClockHandView$OnRotateListener;
.implements Lcom/google/android/material/timepicker/TimePickerView$OnSelectionChange;
.implements Lcom/google/android/material/timepicker/TimePickerView$OnPeriodChangeListener;
.implements Lcom/google/android/material/timepicker/ClockHandView$OnActionUpListener;
.implements Lcom/google/android/material/timepicker/TimePickerPresenter;


# static fields
.field public static final A:[Ljava/lang/String;

.field public static final y:[Ljava/lang/String;

.field public static final z:[Ljava/lang/String;


# instance fields
.field public final n:Lcom/google/android/material/timepicker/TimePickerView;

.field public final u:Lcom/google/android/material/timepicker/TimeModel;

.field public v:F

.field public w:F

.field public x:Z


# direct methods
.method static constructor <clinit>()V
    .locals 25

    .line 1
    const-string v10, "10"

    .line 2
    .line 3
    const-string v11, "11"

    .line 4
    .line 5
    const-string v0, "12"

    .line 6
    .line 7
    const-string v1, "1"

    .line 8
    .line 9
    const-string v2, "2"

    .line 10
    .line 11
    const-string v3, "3"

    .line 12
    .line 13
    const-string v4, "4"

    .line 14
    .line 15
    const-string v5, "5"

    .line 16
    .line 17
    const-string v6, "6"

    .line 18
    .line 19
    const-string v7, "7"

    .line 20
    .line 21
    const-string v8, "8"

    .line 22
    .line 23
    const-string v9, "9"

    .line 24
    .line 25
    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lcom/google/android/material/timepicker/TimePickerClockPresenter;->y:[Ljava/lang/String;

    .line 30
    .line 31
    const-string v23, "22"

    .line 32
    .line 33
    const-string v24, "23"

    .line 34
    .line 35
    const-string v1, "00"

    .line 36
    .line 37
    const-string v2, "1"

    .line 38
    .line 39
    const-string v3, "2"

    .line 40
    .line 41
    const-string v4, "3"

    .line 42
    .line 43
    const-string v5, "4"

    .line 44
    .line 45
    const-string v6, "5"

    .line 46
    .line 47
    const-string v7, "6"

    .line 48
    .line 49
    const-string v8, "7"

    .line 50
    .line 51
    const-string v9, "8"

    .line 52
    .line 53
    const-string v10, "9"

    .line 54
    .line 55
    const-string v11, "10"

    .line 56
    .line 57
    const-string v12, "11"

    .line 58
    .line 59
    const-string v13, "12"

    .line 60
    .line 61
    const-string v14, "13"

    .line 62
    .line 63
    const-string v15, "14"

    .line 64
    .line 65
    const-string v16, "15"

    .line 66
    .line 67
    const-string v17, "16"

    .line 68
    .line 69
    const-string v18, "17"

    .line 70
    .line 71
    const-string v19, "18"

    .line 72
    .line 73
    const-string v20, "19"

    .line 74
    .line 75
    const-string v21, "20"

    .line 76
    .line 77
    const-string v22, "21"

    .line 78
    .line 79
    filled-new-array/range {v1 .. v24}, [Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    sput-object v0, Lcom/google/android/material/timepicker/TimePickerClockPresenter;->z:[Ljava/lang/String;

    .line 84
    .line 85
    const-string v11, "50"

    .line 86
    .line 87
    const-string v12, "55"

    .line 88
    .line 89
    const-string v1, "00"

    .line 90
    .line 91
    const-string v2, "5"

    .line 92
    .line 93
    const-string v3, "10"

    .line 94
    .line 95
    const-string v4, "15"

    .line 96
    .line 97
    const-string v5, "20"

    .line 98
    .line 99
    const-string v6, "25"

    .line 100
    .line 101
    const-string v7, "30"

    .line 102
    .line 103
    const-string v8, "35"

    .line 104
    .line 105
    const-string v9, "40"

    .line 106
    .line 107
    const-string v10, "45"

    .line 108
    .line 109
    filled-new-array/range {v1 .. v12}, [Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    sput-object v0, Lcom/google/android/material/timepicker/TimePickerClockPresenter;->A:[Ljava/lang/String;

    .line 114
    .line 115
    return-void
.end method

.method public constructor <init>(Lcom/google/android/material/timepicker/TimePickerView;Lcom/google/android/material/timepicker/TimeModel;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/google/android/material/timepicker/TimePickerClockPresenter;->x:Z

    .line 6
    .line 7
    iput-object p1, p0, Lcom/google/android/material/timepicker/TimePickerClockPresenter;->n:Lcom/google/android/material/timepicker/TimePickerView;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/google/android/material/timepicker/TimePickerClockPresenter;->u:Lcom/google/android/material/timepicker/TimeModel;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/android/material/timepicker/TimePickerClockPresenter;->initialize()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(IZ)V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    const/16 v1, 0xc

    .line 3
    .line 4
    if-ne p1, v1, :cond_0

    .line 5
    .line 6
    move v2, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v2, 0x0

    .line 9
    :goto_0
    iget-object v3, p0, Lcom/google/android/material/timepicker/TimePickerClockPresenter;->n:Lcom/google/android/material/timepicker/TimePickerView;

    .line 10
    .line 11
    invoke-virtual {v3, v2}, Lcom/google/android/material/timepicker/TimePickerView;->setAnimateOnTouchUp(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v4, p0, Lcom/google/android/material/timepicker/TimePickerClockPresenter;->u:Lcom/google/android/material/timepicker/TimeModel;

    .line 15
    .line 16
    iput p1, v4, Lcom/google/android/material/timepicker/TimeModel;->y:I

    .line 17
    .line 18
    iget v5, v4, Lcom/google/android/material/timepicker/TimeModel;->v:I

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    sget-object v6, Lcom/google/android/material/timepicker/TimePickerClockPresenter;->A:[Ljava/lang/String;

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    if-ne v5, v0, :cond_2

    .line 26
    .line 27
    sget-object v6, Lcom/google/android/material/timepicker/TimePickerClockPresenter;->z:[Ljava/lang/String;

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    sget-object v6, Lcom/google/android/material/timepicker/TimePickerClockPresenter;->y:[Ljava/lang/String;

    .line 31
    .line 32
    :goto_1
    if-eqz v2, :cond_3

    .line 33
    .line 34
    sget v7, Lcom/google/android/material/R$string;->material_minute_suffix:I

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_3
    invoke-virtual {v4}, Lcom/google/android/material/timepicker/TimeModel;->getHourContentDescriptionResId()I

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    :goto_2
    invoke-virtual {v3, v6, v7}, Lcom/google/android/material/timepicker/TimePickerView;->setValues([Ljava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    iget v6, v4, Lcom/google/android/material/timepicker/TimeModel;->y:I

    .line 45
    .line 46
    const/16 v7, 0xa

    .line 47
    .line 48
    if-ne v6, v7, :cond_4

    .line 49
    .line 50
    if-ne v5, v0, :cond_4

    .line 51
    .line 52
    iget v4, v4, Lcom/google/android/material/timepicker/TimeModel;->w:I

    .line 53
    .line 54
    if-lt v4, v1, :cond_4

    .line 55
    .line 56
    const/4 v0, 0x2

    .line 57
    :cond_4
    iget-object v1, v3, Lcom/google/android/material/timepicker/TimePickerView;->w:Lcom/google/android/material/timepicker/ClockFaceView;

    .line 58
    .line 59
    iget-object v1, v1, Lcom/google/android/material/timepicker/ClockFaceView;->w:Lcom/google/android/material/timepicker/ClockHandView;

    .line 60
    .line 61
    iput v0, v1, Lcom/google/android/material/timepicker/ClockHandView;->N:I

    .line 62
    .line 63
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 64
    .line 65
    .line 66
    if-eqz v2, :cond_5

    .line 67
    .line 68
    iget v0, p0, Lcom/google/android/material/timepicker/TimePickerClockPresenter;->v:F

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_5
    iget v0, p0, Lcom/google/android/material/timepicker/TimePickerClockPresenter;->w:F

    .line 72
    .line 73
    :goto_3
    invoke-virtual {v3, v0, p2}, Lcom/google/android/material/timepicker/TimePickerView;->setHandRotation(FZ)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, p1}, Lcom/google/android/material/timepicker/TimePickerView;->setActiveSelection(I)V

    .line 77
    .line 78
    .line 79
    new-instance p1, Lcom/google/android/material/timepicker/TimePickerClockPresenter$1;

    .line 80
    .line 81
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    sget v0, Lcom/google/android/material/R$string;->material_hour_selection:I

    .line 86
    .line 87
    invoke-direct {p1, p0, p2, v0}, Lcom/google/android/material/timepicker/TimePickerClockPresenter$1;-><init>(Lcom/google/android/material/timepicker/TimePickerClockPresenter;Landroid/content/Context;I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, p1}, Lcom/google/android/material/timepicker/TimePickerView;->setMinuteHourDelegate(Landroidx/core/view/AccessibilityDelegateCompat;)V

    .line 91
    .line 92
    .line 93
    new-instance p1, Lcom/google/android/material/timepicker/TimePickerClockPresenter$2;

    .line 94
    .line 95
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    sget v0, Lcom/google/android/material/R$string;->material_minute_selection:I

    .line 100
    .line 101
    invoke-direct {p1, p0, p2, v0}, Lcom/google/android/material/timepicker/TimePickerClockPresenter$2;-><init>(Lcom/google/android/material/timepicker/TimePickerClockPresenter;Landroid/content/Context;I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, p1}, Lcom/google/android/material/timepicker/TimePickerView;->setHourClickDelegate(Landroidx/core/view/AccessibilityDelegateCompat;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public hide()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/material/timepicker/TimePickerClockPresenter;->n:Lcom/google/android/material/timepicker/TimePickerView;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public initialize()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/material/timepicker/TimePickerClockPresenter;->u:Lcom/google/android/material/timepicker/TimeModel;

    .line 2
    .line 3
    iget v0, v0, Lcom/google/android/material/timepicker/TimeModel;->v:I

    .line 4
    .line 5
    iget-object v1, p0, Lcom/google/android/material/timepicker/TimePickerClockPresenter;->n:Lcom/google/android/material/timepicker/TimePickerView;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/google/android/material/timepicker/TimePickerView;->showToggle()V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {v1, p0}, Lcom/google/android/material/timepicker/TimePickerView;->addOnRotateListener(Lcom/google/android/material/timepicker/ClockHandView$OnRotateListener;)V

    .line 13
    .line 14
    .line 15
    iput-object p0, v1, Lcom/google/android/material/timepicker/TimePickerView;->A:Lcom/google/android/material/timepicker/TimePickerClockPresenter;

    .line 16
    .line 17
    iput-object p0, v1, Lcom/google/android/material/timepicker/TimePickerView;->z:Lcom/google/android/material/timepicker/TimePickerClockPresenter;

    .line 18
    .line 19
    invoke-virtual {v1, p0}, Lcom/google/android/material/timepicker/TimePickerView;->setOnActionUpListener(Lcom/google/android/material/timepicker/ClockHandView$OnActionUpListener;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    move v2, v0

    .line 24
    :goto_0
    const/16 v3, 0xc

    .line 25
    .line 26
    if-ge v2, v3, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    sget-object v4, Lcom/google/android/material/timepicker/TimePickerClockPresenter;->y:[Ljava/lang/String;

    .line 33
    .line 34
    aget-object v5, v4, v2

    .line 35
    .line 36
    const-string v6, "%d"

    .line 37
    .line 38
    invoke-static {v3, v5, v6}, Lcom/google/android/material/timepicker/TimeModel;->formatText(Landroid/content/res/Resources;Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    aput-object v3, v4, v2

    .line 43
    .line 44
    add-int/lit8 v2, v2, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    :goto_1
    if-ge v0, v3, :cond_2

    .line 48
    .line 49
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    sget-object v4, Lcom/google/android/material/timepicker/TimePickerClockPresenter;->A:[Ljava/lang/String;

    .line 54
    .line 55
    aget-object v5, v4, v0

    .line 56
    .line 57
    const-string v6, "%02d"

    .line 58
    .line 59
    invoke-static {v2, v5, v6}, Lcom/google/android/material/timepicker/TimeModel;->formatText(Landroid/content/res/Resources;Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    aput-object v2, v4, v0

    .line 64
    .line 65
    add-int/lit8 v0, v0, 0x1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/material/timepicker/TimePickerClockPresenter;->invalidate()V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public invalidate()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/material/timepicker/TimePickerClockPresenter;->u:Lcom/google/android/material/timepicker/TimeModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/material/timepicker/TimeModel;->getHourForDisplay()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    mul-int/lit8 v1, v1, 0x1e

    .line 8
    .line 9
    rem-int/lit16 v1, v1, 0x168

    .line 10
    .line 11
    int-to-float v1, v1

    .line 12
    iput v1, p0, Lcom/google/android/material/timepicker/TimePickerClockPresenter;->w:F

    .line 13
    .line 14
    iget v1, v0, Lcom/google/android/material/timepicker/TimeModel;->x:I

    .line 15
    .line 16
    mul-int/lit8 v1, v1, 0x6

    .line 17
    .line 18
    int-to-float v1, v1

    .line 19
    iput v1, p0, Lcom/google/android/material/timepicker/TimePickerClockPresenter;->v:F

    .line 20
    .line 21
    iget v1, v0, Lcom/google/android/material/timepicker/TimeModel;->y:I

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {p0, v1, v2}, Lcom/google/android/material/timepicker/TimePickerClockPresenter;->a(IZ)V

    .line 25
    .line 26
    .line 27
    iget v1, v0, Lcom/google/android/material/timepicker/TimeModel;->z:I

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/google/android/material/timepicker/TimeModel;->getHourForDisplay()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    iget v0, v0, Lcom/google/android/material/timepicker/TimeModel;->x:I

    .line 34
    .line 35
    iget-object v3, p0, Lcom/google/android/material/timepicker/TimePickerClockPresenter;->n:Lcom/google/android/material/timepicker/TimePickerView;

    .line 36
    .line 37
    invoke-virtual {v3, v1, v2, v0}, Lcom/google/android/material/timepicker/TimePickerView;->updateTime(III)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public onActionUp(FZ)V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/google/android/material/timepicker/TimePickerClockPresenter;->x:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/google/android/material/timepicker/TimePickerClockPresenter;->u:Lcom/google/android/material/timepicker/TimeModel;

    .line 5
    .line 6
    iget v2, v1, Lcom/google/android/material/timepicker/TimeModel;->x:I

    .line 7
    .line 8
    iget v3, v1, Lcom/google/android/material/timepicker/TimeModel;->w:I

    .line 9
    .line 10
    iget v4, v1, Lcom/google/android/material/timepicker/TimeModel;->y:I

    .line 11
    .line 12
    const/16 v5, 0xa

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    iget-object v7, p0, Lcom/google/android/material/timepicker/TimePickerClockPresenter;->n:Lcom/google/android/material/timepicker/TimePickerView;

    .line 16
    .line 17
    if-ne v4, v5, :cond_1

    .line 18
    .line 19
    iget p1, p0, Lcom/google/android/material/timepicker/TimePickerClockPresenter;->w:F

    .line 20
    .line 21
    invoke-virtual {v7, p1, v6}, Lcom/google/android/material/timepicker/TimePickerView;->setHandRotation(FZ)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-class p2, Landroid/view/accessibility/AccessibilityManager;

    .line 29
    .line 30
    invoke-static {p1, p2}, Landroidx/core/content/ContextCompat;->getSystemService(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Landroid/view/accessibility/AccessibilityManager;

    .line 35
    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/16 p1, 0xc

    .line 46
    .line 47
    invoke-virtual {p0, p1, v0}, Lcom/google/android/material/timepicker/TimePickerClockPresenter;->a(IZ)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-nez p2, :cond_2

    .line 56
    .line 57
    add-int/lit8 p1, p1, 0xf

    .line 58
    .line 59
    div-int/lit8 p1, p1, 0x1e

    .line 60
    .line 61
    mul-int/lit8 p1, p1, 0x5

    .line 62
    .line 63
    invoke-virtual {v1, p1}, Lcom/google/android/material/timepicker/TimeModel;->setMinute(I)V

    .line 64
    .line 65
    .line 66
    iget p1, v1, Lcom/google/android/material/timepicker/TimeModel;->x:I

    .line 67
    .line 68
    mul-int/lit8 p1, p1, 0x6

    .line 69
    .line 70
    int-to-float p1, p1

    .line 71
    iput p1, p0, Lcom/google/android/material/timepicker/TimePickerClockPresenter;->v:F

    .line 72
    .line 73
    :cond_2
    iget p1, p0, Lcom/google/android/material/timepicker/TimePickerClockPresenter;->v:F

    .line 74
    .line 75
    invoke-virtual {v7, p1, p2}, Lcom/google/android/material/timepicker/TimePickerView;->setHandRotation(FZ)V

    .line 76
    .line 77
    .line 78
    :goto_0
    iput-boolean v6, p0, Lcom/google/android/material/timepicker/TimePickerClockPresenter;->x:Z

    .line 79
    .line 80
    iget p1, v1, Lcom/google/android/material/timepicker/TimeModel;->z:I

    .line 81
    .line 82
    invoke-virtual {v1}, Lcom/google/android/material/timepicker/TimeModel;->getHourForDisplay()I

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    iget v0, v1, Lcom/google/android/material/timepicker/TimeModel;->x:I

    .line 87
    .line 88
    invoke-virtual {v7, p1, p2, v0}, Lcom/google/android/material/timepicker/TimePickerView;->updateTime(III)V

    .line 89
    .line 90
    .line 91
    iget p1, v1, Lcom/google/android/material/timepicker/TimeModel;->x:I

    .line 92
    .line 93
    if-ne p1, v2, :cond_4

    .line 94
    .line 95
    iget p1, v1, Lcom/google/android/material/timepicker/TimeModel;->w:I

    .line 96
    .line 97
    if-eq p1, v3, :cond_3

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    return-void

    .line 101
    :cond_4
    :goto_1
    const/4 p1, 0x4

    .line 102
    invoke-virtual {v7, p1}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public onPeriodChange(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/timepicker/TimePickerClockPresenter;->u:Lcom/google/android/material/timepicker/TimeModel;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/material/timepicker/TimeModel;->setPeriod(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onRotate(FZ)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/google/android/material/timepicker/TimePickerClockPresenter;->x:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/timepicker/TimePickerClockPresenter;->u:Lcom/google/android/material/timepicker/TimeModel;

    .line 7
    .line 8
    iget v1, v0, Lcom/google/android/material/timepicker/TimeModel;->w:I

    .line 9
    .line 10
    iget v2, v0, Lcom/google/android/material/timepicker/TimeModel;->x:I

    .line 11
    .line 12
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iget v3, v0, Lcom/google/android/material/timepicker/TimeModel;->y:I

    .line 17
    .line 18
    iget-object v4, p0, Lcom/google/android/material/timepicker/TimePickerClockPresenter;->n:Lcom/google/android/material/timepicker/TimePickerView;

    .line 19
    .line 20
    const/16 v5, 0xc

    .line 21
    .line 22
    if-ne v3, v5, :cond_1

    .line 23
    .line 24
    add-int/lit8 p1, p1, 0x3

    .line 25
    .line 26
    div-int/lit8 p1, p1, 0x6

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lcom/google/android/material/timepicker/TimeModel;->setMinute(I)V

    .line 29
    .line 30
    .line 31
    iget p1, v0, Lcom/google/android/material/timepicker/TimeModel;->x:I

    .line 32
    .line 33
    mul-int/lit8 p1, p1, 0x6

    .line 34
    .line 35
    int-to-double v5, p1

    .line 36
    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    .line 37
    .line 38
    .line 39
    move-result-wide v5

    .line 40
    double-to-float p1, v5

    .line 41
    iput p1, p0, Lcom/google/android/material/timepicker/TimePickerClockPresenter;->v:F

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    add-int/lit8 p1, p1, 0xf

    .line 45
    .line 46
    div-int/lit8 p1, p1, 0x1e

    .line 47
    .line 48
    iget v3, v0, Lcom/google/android/material/timepicker/TimeModel;->v:I

    .line 49
    .line 50
    const/4 v5, 0x1

    .line 51
    if-ne v3, v5, :cond_2

    .line 52
    .line 53
    rem-int/lit8 p1, p1, 0xc

    .line 54
    .line 55
    iget-object v3, v4, Lcom/google/android/material/timepicker/TimePickerView;->w:Lcom/google/android/material/timepicker/ClockFaceView;

    .line 56
    .line 57
    iget-object v3, v3, Lcom/google/android/material/timepicker/ClockFaceView;->w:Lcom/google/android/material/timepicker/ClockHandView;

    .line 58
    .line 59
    iget v3, v3, Lcom/google/android/material/timepicker/ClockHandView;->N:I

    .line 60
    .line 61
    const/4 v5, 0x2

    .line 62
    if-ne v3, v5, :cond_2

    .line 63
    .line 64
    add-int/lit8 p1, p1, 0xc

    .line 65
    .line 66
    :cond_2
    invoke-virtual {v0, p1}, Lcom/google/android/material/timepicker/TimeModel;->setHour(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/google/android/material/timepicker/TimeModel;->getHourForDisplay()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    mul-int/lit8 p1, p1, 0x1e

    .line 74
    .line 75
    rem-int/lit16 p1, p1, 0x168

    .line 76
    .line 77
    int-to-float p1, p1

    .line 78
    iput p1, p0, Lcom/google/android/material/timepicker/TimePickerClockPresenter;->w:F

    .line 79
    .line 80
    :goto_0
    if-nez p2, :cond_4

    .line 81
    .line 82
    iget p1, v0, Lcom/google/android/material/timepicker/TimeModel;->z:I

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/google/android/material/timepicker/TimeModel;->getHourForDisplay()I

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    iget v3, v0, Lcom/google/android/material/timepicker/TimeModel;->x:I

    .line 89
    .line 90
    invoke-virtual {v4, p1, p2, v3}, Lcom/google/android/material/timepicker/TimePickerView;->updateTime(III)V

    .line 91
    .line 92
    .line 93
    iget p1, v0, Lcom/google/android/material/timepicker/TimeModel;->x:I

    .line 94
    .line 95
    if-ne p1, v2, :cond_3

    .line 96
    .line 97
    iget p1, v0, Lcom/google/android/material/timepicker/TimeModel;->w:I

    .line 98
    .line 99
    if-eq p1, v1, :cond_4

    .line 100
    .line 101
    :cond_3
    const/4 p1, 0x4

    .line 102
    invoke-virtual {v4, p1}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 103
    .line 104
    .line 105
    :cond_4
    :goto_1
    return-void
.end method

.method public onSelectionChanged(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/google/android/material/timepicker/TimePickerClockPresenter;->a(IZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public show()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/material/timepicker/TimePickerClockPresenter;->n:Lcom/google/android/material/timepicker/TimePickerView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
