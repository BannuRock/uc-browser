.class public final Lpt0/i;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic n:Ljava/lang/String;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Landroidx/lifecycle/LiveData;

.field public final synthetic w:Lpt0/k;


# direct methods
.method public constructor <init>(Lpt0/k;Ljava/lang/String;Ljava/lang/String;Lcom/uc/udrive/framework/livedata/EventLiveData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpt0/i;->w:Lpt0/k;

    .line 5
    .line 6
    iput-object p2, p0, Lpt0/i;->n:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lpt0/i;->u:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lpt0/i;->v:Landroidx/lifecycle/LiveData;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/uc/udrive/viewmodel/a;

    .line 2
    .line 3
    new-instance v0, Lpt0/h;

    .line 4
    .line 5
    invoke-direct {v0, p0, p0}, Lpt0/h;-><init>(Lpt0/i;Lpt0/i;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Ltv0/n;->n:Lcom/uc/udrive/viewmodel/a;

    .line 9
    .line 10
    invoke-virtual {v0}, Ltv0/n;->a()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
