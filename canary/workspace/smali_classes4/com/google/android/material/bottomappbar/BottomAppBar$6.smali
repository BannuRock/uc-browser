.class Lcom/google/android/material/bottomappbar/BottomAppBar$6;
.super Landroid/animation/AnimatorListenerAdapter;
.source "ProGuard"


# instance fields
.field public final synthetic n:Lcom/google/android/material/bottomappbar/BottomAppBar;


# direct methods
.method public constructor <init>(Lcom/google/android/material/bottomappbar/BottomAppBar;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/material/bottomappbar/BottomAppBar$6;->n:Lcom/google/android/material/bottomappbar/BottomAppBar;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    sget p1, Lcom/google/android/material/bottomappbar/BottomAppBar;->R:I

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iget-object v0, p0, Lcom/google/android/material/bottomappbar/BottomAppBar$6;->n:Lcom/google/android/material/bottomappbar/BottomAppBar;

    .line 5
    .line 6
    iput-boolean p1, v0, Lcom/google/android/material/bottomappbar/BottomAppBar;->J:Z

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, v0, Lcom/google/android/material/bottomappbar/BottomAppBar;->w:Landroid/animation/AnimatorSet;

    .line 10
    .line 11
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    sget p1, Lcom/google/android/material/bottomappbar/BottomAppBar;->R:I

    .line 2
    .line 3
    return-void
.end method
