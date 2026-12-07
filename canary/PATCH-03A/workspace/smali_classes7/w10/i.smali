.class public final synthetic Lw10/i;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:Landroid/app/Activity;

.field public final synthetic u:I

.field public final synthetic v:Z

.field public final synthetic w:Z


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;IZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw10/i;->n:Landroid/app/Activity;

    .line 5
    .line 6
    iput p2, p0, Lw10/i;->u:I

    .line 7
    .line 8
    iput-boolean p3, p0, Lw10/i;->v:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lw10/i;->w:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lw10/i;->n:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    new-instance v2, Lw10/l;

    .line 16
    .line 17
    iget v3, p0, Lw10/i;->u:I

    .line 18
    .line 19
    iget-boolean v4, p0, Lw10/i;->v:Z

    .line 20
    .line 21
    iget-boolean v5, p0, Lw10/i;->w:Z

    .line 22
    .line 23
    invoke-direct {v2, v0, v3, v4, v5}, Lw10/l;-><init>(Landroid/app/Activity;IZZ)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 27
    .line 28
    .line 29
    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    return-object v0
.end method
