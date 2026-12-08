.class public final Lst0/b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/google/android/material/tabs/TabLayout$OnTabSelectedListener;


# instance fields
.field public final synthetic a:Lcom/uc/udrive/business/task/TaskPage;


# direct methods
.method public constructor <init>(Lcom/uc/udrive/business/task/TaskPage;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lst0/b;->a:Lcom/uc/udrive/business/task/TaskPage;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onTabReselected(Lcom/google/android/material/tabs/TabLayout$Tab;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onTabSelected(Lcom/google/android/material/tabs/TabLayout$Tab;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p1, v0}, Lcom/uc/udrive/business/task/TaskPage;->E(Lcom/google/android/material/tabs/TabLayout$Tab;Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$Tab;->getPosition()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget-object v0, p0, Lst0/b;->a:Lcom/uc/udrive/business/task/TaskPage;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/uc/udrive/business/task/TaskPage;->H:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lgt0/e;

    .line 18
    .line 19
    invoke-interface {p1}, Lgt0/e;->onShow()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final onTabUnselected(Lcom/google/android/material/tabs/TabLayout$Tab;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0}, Lcom/uc/udrive/business/task/TaskPage;->E(Lcom/google/android/material/tabs/TabLayout$Tab;Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$Tab;->getPosition()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget-object v0, p0, Lst0/b;->a:Lcom/uc/udrive/business/task/TaskPage;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/uc/udrive/business/task/TaskPage;->H:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lgt0/e;

    .line 18
    .line 19
    invoke-interface {p1}, Lgt0/e;->a()V

    .line 20
    .line 21
    .line 22
    return-void
.end method
