.class public final Lot0/a;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public final synthetic a:Lcom/uc/udrive/business/share/ShareBusiness;


# direct methods
.method public synthetic constructor <init>(Lcom/uc/udrive/business/share/ShareBusiness;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lot0/a;->a:Lcom/uc/udrive/business/share/ShareBusiness;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lot0/b;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lot0/a;->a:Lcom/uc/udrive/business/share/ShareBusiness;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/uc/udrive/business/share/ShareBusiness;->a(Lcom/uc/udrive/business/share/ShareBusiness;)Lpt0/f;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lcom/uc/advertise/w1;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p0, v2, Lcom/uc/advertise/w1;->x:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p4, v2, Lcom/uc/advertise/w1;->n:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p2, v2, Lcom/uc/advertise/w1;->u:Ljava/io/Serializable;

    .line 17
    .line 18
    iput-object p3, v2, Lcom/uc/advertise/w1;->v:Ljava/io/Serializable;

    .line 19
    .line 20
    iput-object p1, v2, Lcom/uc/advertise/w1;->w:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object p4, v1, Lpt0/f;->n:Lcom/uc/udrive/framework/Environment;

    .line 23
    .line 24
    iget-object p4, p4, Lcom/uc/udrive/framework/Environment;->v:Landroidx/lifecycle/ViewModelStore;

    .line 25
    .line 26
    invoke-static {p4, p1}, Lcom/uc/udrive/viewmodel/ShareFetchViewModel;->b(Landroidx/lifecycle/ViewModelStore;Ljava/lang/String;)Lcom/uc/udrive/viewmodel/ShareFetchViewModel;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    new-instance p4, Ltv0/b;

    .line 34
    .line 35
    invoke-direct {p4, p1, p2, p3}, Ltv0/b;-><init>(Lcom/uc/udrive/viewmodel/ShareFetchViewModel;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p4}, Lvv0/b;->a()V

    .line 39
    .line 40
    .line 41
    iget-object p1, p1, Lcom/uc/udrive/viewmodel/ShareFetchViewModel;->b:Lcom/uc/udrive/framework/livedata/EventLiveData;

    .line 42
    .line 43
    new-instance p2, Lpt0/e;

    .line 44
    .line 45
    const/4 p3, 0x0

    .line 46
    invoke-direct {p2, v2, p1, p3}, Lpt0/e;-><init>(Ljava/lang/Object;Landroidx/lifecycle/MutableLiveData;I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p2}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Lcom/uc/udrive/business/share/ShareBusiness;->c(Lcom/uc/udrive/business/share/ShareBusiness;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method
