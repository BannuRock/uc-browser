.class public final Lw10/o;
.super Lx10/a;
.source "ProGuard"


# instance fields
.field public final synthetic v:Z

.field public final synthetic w:Lcom/uc/advertise/common/x0;

.field public final synthetic x:Landroid/app/Activity;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Z


# direct methods
.method public constructor <init>(Landroid/view/View$OnClickListener;ZZLcom/uc/advertise/common/x0;Landroid/app/Activity;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iput-boolean p3, p0, Lw10/o;->v:Z

    .line 2
    .line 3
    iput-object p4, p0, Lw10/o;->w:Lcom/uc/advertise/common/x0;

    .line 4
    .line 5
    iput-object p5, p0, Lw10/o;->x:Landroid/app/Activity;

    .line 6
    .line 7
    iput-object p6, p0, Lw10/o;->y:Ljava/lang/String;

    .line 8
    .line 9
    iput-boolean p7, p0, Lw10/o;->z:Z

    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Lx10/a;-><init>(Landroid/view/View$OnClickListener;Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Z)V
    .locals 7

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lw10/h;

    .line 5
    .line 6
    iget-boolean v1, p0, Lw10/o;->v:Z

    .line 7
    .line 8
    iget-object v3, p0, Lw10/o;->w:Lcom/uc/advertise/common/x0;

    .line 9
    .line 10
    iget-object v4, p0, Lw10/o;->x:Landroid/app/Activity;

    .line 11
    .line 12
    iget-object v5, p0, Lw10/o;->y:Ljava/lang/String;

    .line 13
    .line 14
    iget-boolean v6, p0, Lw10/o;->z:Z

    .line 15
    .line 16
    move v2, p2

    .line 17
    invoke-direct/range {v0 .. v6}, Lw10/h;-><init>(ZZLcom/uc/advertise/common/x0;Landroid/app/Activity;Ljava/lang/String;Z)V

    .line 18
    .line 19
    .line 20
    sget-object p2, Lkw/v1;->x:Lbx/j;

    .line 21
    .line 22
    if-nez p2, :cond_0

    .line 23
    .line 24
    sget-object p2, Li20/e;->a:Li20/d;

    .line 25
    .line 26
    const/4 p2, 0x0

    .line 27
    invoke-virtual {v0, p2}, Lw10/h;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    sget-object v1, Li20/e;->a:Li20/d;

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    iget-object v3, p2, Lbx/j;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 36
    .line 37
    invoke-virtual {v3, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    :cond_1
    new-instance v1, Li20/d;

    .line 41
    .line 42
    invoke-direct {v1, p2, v0}, Li20/d;-><init>(Lbx/j;Lw10/h;)V

    .line 43
    .line 44
    .line 45
    sput-object v1, Li20/e;->a:Li20/d;

    .line 46
    .line 47
    invoke-virtual {p2, v1}, Lbx/j;->m(Loj0/e;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    if-eqz v2, :cond_2

    .line 51
    .line 52
    sget-object p2, Lcom/uc/advertise/business/f0;->a:Lcom/uc/advertise/business/f0;

    .line 53
    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    sget p2, Lcom/uc/advertise/n1;->tag_download_task_ad_flag:I

    .line 57
    .line 58
    iget-boolean v0, p0, Lw10/o;->v:Z

    .line 59
    .line 60
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {p1, p2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    return-void
.end method
