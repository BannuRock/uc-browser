.class public final synthetic Lr9/w;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic n:Lr9/z;

.field public final synthetic u:Landroid/view/ViewGroup;

.field public final synthetic v:Lha/a$c;


# direct methods
.method public synthetic constructor <init>(Lr9/z;Landroid/view/ViewGroup;Lha/a$c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr9/w;->n:Lr9/z;

    .line 5
    .line 6
    iput-object p2, p0, Lr9/w;->u:Landroid/view/ViewGroup;

    .line 7
    .line 8
    iput-object p3, p0, Lr9/w;->v:Lha/a$c;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    sget v0, Lr9/z;->r:I

    .line 2
    .line 3
    const-string v0, "this$0"

    .line 4
    .line 5
    iget-object v1, p0, Lr9/w;->n:Lr9/z;

    .line 6
    .line 7
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "$rootView"

    .line 11
    .line 12
    iget-object v2, p0, Lr9/w;->u:Landroid/view/ViewGroup;

    .line 13
    .line 14
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "$interactionViews"

    .line 18
    .line 19
    iget-object v3, p0, Lr9/w;->v:Lha/a$c;

    .line 20
    .line 21
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, v1, Lr9/z;->p:Ls9/g1;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v3, p1}, Lr9/z;->h(Landroid/view/ViewGroup;Lha/a$c;Landroid/view/View;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, p2, p1, v1}, Ls9/g1;->b(Landroid/view/MotionEvent;Landroid/view/View;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    const/4 p1, 0x0

    .line 42
    return p1
.end method
