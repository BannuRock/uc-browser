.class public final Lcom/uc/udrive/business/homepage/ui/adapter/HomeBaseTaskAdapter$a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ldu0/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/uc/udrive/business/homepage/ui/adapter/HomeBaseTaskAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final a:Lsv0/e;

.field public final synthetic b:Lcom/uc/udrive/business/homepage/ui/adapter/HomeBaseTaskAdapter;


# direct methods
.method public constructor <init>(Lcom/uc/udrive/business/homepage/ui/adapter/HomeBaseTaskAdapter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/uc/udrive/business/homepage/ui/adapter/HomeBaseTaskAdapter$a;->b:Lcom/uc/udrive/business/homepage/ui/adapter/HomeBaseTaskAdapter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lsv0/e;

    .line 7
    .line 8
    invoke-direct {p1}, Lsv0/e;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/uc/udrive/business/homepage/ui/adapter/HomeBaseTaskAdapter$a;->a:Lsv0/e;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lcv0/a;)Ljava/lang/Boolean;
    .locals 4

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string p1, "entity"

    .line 8
    .line 9
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/uc/udrive/business/homepage/ui/adapter/HomeBaseTaskAdapter$a;->b:Lcom/uc/udrive/business/homepage/ui/adapter/HomeBaseTaskAdapter;

    .line 13
    .line 14
    iget-object v1, v0, Lcom/uc/udrive/business/homepage/ui/adapter/HomeBaseTaskAdapter;->u:Lgt0/e;

    .line 15
    .line 16
    iget-object v2, p2, Lcv0/a;->J:Ljava/lang/Object;

    .line 17
    .line 18
    const-string v3, "null cannot be cast to non-null type com.uc.udrive.model.entity.TaskEntity"

    .line 19
    .line 20
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast v2, Lcom/uc/udrive/model/entity/j;

    .line 24
    .line 25
    check-cast v1, Lht0/c;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Lht0/c;->l()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string v1, "long_press"

    .line 38
    .line 39
    const-string v3, "19999"

    .line 40
    .line 41
    invoke-static {p1, v1, v3, v2}, Ltt0/i;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/uc/udrive/model/entity/j;)Llr/d;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const/4 v1, 0x0

    .line 46
    new-array v2, v1, [Ljava/lang/String;

    .line 47
    .line 48
    const-string v3, "nbusi"

    .line 49
    .line 50
    invoke-static {v3, p1, v2}, Llr/e;->h(Ljava/lang/String;Llr/d;[Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-boolean p1, v0, Lcom/uc/udrive/business/homepage/ui/adapter/HomeBaseTaskAdapter;->w:Z

    .line 54
    .line 55
    if-eqz p1, :cond_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-virtual {v0, p2}, Lcom/uc/udrive/business/homepage/ui/adapter/HomeBaseTaskAdapter;->z(Lcv0/a;)V

    .line 59
    .line 60
    .line 61
    const/4 v1, 0x1

    .line 62
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    return-object p1
.end method

.method public final b(Landroid/view/View;Lcv0/a;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "entity"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/uc/udrive/business/homepage/ui/adapter/HomeBaseTaskAdapter$a;->a:Lsv0/e;

    .line 13
    .line 14
    invoke-virtual {v0}, Lsv0/e;->a()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/uc/udrive/business/homepage/ui/adapter/HomeBaseTaskAdapter$a;->b:Lcom/uc/udrive/business/homepage/ui/adapter/HomeBaseTaskAdapter;

    .line 22
    .line 23
    iget-boolean v1, v0, Lcom/uc/udrive/business/homepage/ui/adapter/HomeBaseTaskAdapter;->w:Z

    .line 24
    .line 25
    iget-object v2, v0, Lcom/uc/udrive/business/homepage/ui/adapter/HomeBaseTaskAdapter;->u:Lgt0/e;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    sget v1, Lhs0/e;->udrive_common_file_item_check:I

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string v1, "findViewById(...)"

    .line 36
    .line 37
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0, p2, p1}, Lcom/uc/udrive/business/homepage/ui/adapter/HomeBaseTaskAdapter;->s(Lcom/uc/udrive/business/homepage/ui/adapter/HomeBaseTaskAdapter;Lcv0/a;Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    iget p1, p2, Lcv0/a;->x:I

    .line 45
    .line 46
    const/4 v0, 0x4

    .line 47
    const-string v1, "null cannot be cast to non-null type com.uc.udrive.model.entity.TaskEntity"

    .line 48
    .line 49
    if-ne p1, v0, :cond_2

    .line 50
    .line 51
    iget-object p1, p2, Lcv0/a;->J:Ljava/lang/Object;

    .line 52
    .line 53
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    check-cast p1, Lcom/uc/udrive/model/entity/j;

    .line 57
    .line 58
    invoke-interface {v2, p1}, Lgt0/e;->h(Lcom/uc/udrive/model/entity/j;)V

    .line 59
    .line 60
    .line 61
    check-cast v2, Lht0/c;

    .line 62
    .line 63
    invoke-virtual {v2, p1}, Lht0/c;->r(Lcom/uc/udrive/model/entity/j;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_2
    const/4 p1, 0x2

    .line 68
    iget v0, p2, Lcv0/a;->K:I

    .line 69
    .line 70
    if-ne p1, v0, :cond_3

    .line 71
    .line 72
    iget-object p1, p2, Lcv0/a;->J:Ljava/lang/Object;

    .line 73
    .line 74
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    check-cast p1, Lcom/uc/udrive/model/entity/j;

    .line 78
    .line 79
    check-cast v2, Lht0/c;

    .line 80
    .line 81
    invoke-virtual {v2, p1}, Lht0/c;->r(Lcom/uc/udrive/model/entity/j;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    return-void
.end method

.method public final c(Lcv0/a;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/uc/udrive/business/homepage/ui/adapter/HomeBaseTaskAdapter$a;->b:Lcom/uc/udrive/business/homepage/ui/adapter/HomeBaseTaskAdapter;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/uc/udrive/business/homepage/ui/adapter/HomeBaseTaskAdapter;->u:Lgt0/e;

    .line 4
    .line 5
    check-cast v0, Lht0/c;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string v1, "contentCardEntity"

    .line 11
    .line 12
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p1, Lcv0/a;->J:Ljava/lang/Object;

    .line 16
    .line 17
    instance-of v1, p1, Lcom/uc/udrive/model/entity/j;

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    const-string v1, "null cannot be cast to non-null type com.uc.udrive.model.entity.TaskEntity"

    .line 22
    .line 23
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast p1, Lcom/uc/udrive/model/entity/j;

    .line 27
    .line 28
    iget-object p1, p1, Lcom/uc/udrive/model/entity/j;->k:Lcom/uc/udrive/model/entity/UserFileEntity;

    .line 29
    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/uc/udrive/model/entity/UserFileEntity;->getSourcePageUrl()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v1}, Lji0/b;->g(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    sget v1, Ldu0/b;->F:I

    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    invoke-virtual {p1}, Lcom/uc/udrive/model/entity/UserFileEntity;->getSourcePageUrl()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-static {v1, v2, v3}, Lis0/g;->a(IILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 53
    .line 54
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lht0/c;->n()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_0

    .line 62
    .line 63
    const-string v2, "1"

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    const-string v2, "2"

    .line 67
    .line 68
    :goto_0
    const-string v3, "tasklist_state"

    .line 69
    .line 70
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Lht0/c;->k()Lcom/uc/udrive/viewmodel/TaskInfoViewModel;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Lcom/uc/udrive/viewmodel/TaskInfoViewModel;->g()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const-string v2, "label_type"

    .line 82
    .line 83
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/uc/udrive/model/entity/UserFileEntity;->getSourcePageUrl()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-nez p1, :cond_1

    .line 91
    .line 92
    const-string p1, ""

    .line 93
    .line 94
    :cond_1
    const-string/jumbo v0, "url"

    .line 95
    .line 96
    .line 97
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    sget-object p1, Lgv0/a;->a:Lgv0/a;

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    const-string p1, "page_ucdrive_task"

    .line 106
    .line 107
    const-string/jumbo v0, "ucdrive.task.link.click"

    .line 108
    .line 109
    .line 110
    const-string v2, "task_page_link"

    .line 111
    .line 112
    invoke-static {p1, v0, v2, v1}, Lgv0/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 113
    .line 114
    .line 115
    :cond_2
    return-void
.end method

.method public final d(Landroid/view/View;ILcv0/a;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "entity"

    .line 8
    .line 9
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/uc/udrive/business/homepage/ui/adapter/HomeBaseTaskAdapter$a;->b:Lcom/uc/udrive/business/homepage/ui/adapter/HomeBaseTaskAdapter;

    .line 13
    .line 14
    iget-boolean v2, v1, Lcom/uc/udrive/business/homepage/ui/adapter/HomeBaseTaskAdapter;->w:Z

    .line 15
    .line 16
    iget-object v3, v1, Lcom/uc/udrive/business/homepage/ui/adapter/HomeBaseTaskAdapter;->u:Lgt0/e;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-static {v1, p3, p1}, Lcom/uc/udrive/business/homepage/ui/adapter/HomeBaseTaskAdapter;->s(Lcom/uc/udrive/business/homepage/ui/adapter/HomeBaseTaskAdapter;Lcv0/a;Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const/4 p1, 0x2

    .line 25
    iget v2, p3, Lcv0/a;->K:I

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    if-ne p1, v2, :cond_3

    .line 29
    .line 30
    check-cast v3, Lht0/c;

    .line 31
    .line 32
    invoke-virtual {v3, p3}, Lht0/c;->q(Lcv0/a;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, v1, Lcom/uc/udrive/business/homepage/ui/adapter/HomeBaseTaskAdapter;->z:Ljava/util/List;

    .line 36
    .line 37
    iget-object v0, p3, Lcv0/a;->J:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->indexOf(Ljava/util/List;Ljava/lang/Object;)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-ltz p1, :cond_1

    .line 44
    .line 45
    iget-object v0, v1, Lcom/uc/udrive/business/homepage/ui/adapter/HomeBaseTaskAdapter;->z:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-ge p1, v0, :cond_1

    .line 52
    .line 53
    iget-object v0, v1, Lcom/uc/udrive/business/homepage/ui/adapter/HomeBaseTaskAdapter;->z:Ljava/util/List;

    .line 54
    .line 55
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lcom/uc/udrive/model/entity/j;

    .line 60
    .line 61
    iput v4, p1, Lcom/uc/udrive/model/entity/j;->b:I

    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/uc/udrive/business/homepage/ui/adapter/HomeBaseTaskAdapter;->B()V

    .line 64
    .line 65
    .line 66
    :cond_1
    iget-object p1, v1, Lcom/uc/udrive/business/homepage/ui/adapter/HomeBaseTaskAdapter;->x:Ljava/util/ArrayList;

    .line 67
    .line 68
    iget-object p3, p3, Lcv0/a;->J:Ljava/lang/Object;

    .line 69
    .line 70
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-ltz p1, :cond_2

    .line 75
    .line 76
    move p2, p1

    .line 77
    :cond_2
    const/4 p1, 0x1

    .line 78
    invoke-virtual {v1, p2, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_3
    invoke-virtual {v1, p3}, Lcom/uc/udrive/business/homepage/ui/adapter/HomeBaseTaskAdapter;->z(Lcv0/a;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p3, Lcv0/a;->J:Ljava/lang/Object;

    .line 86
    .line 87
    const-string p2, "null cannot be cast to non-null type com.uc.udrive.model.entity.TaskEntity"

    .line 88
    .line 89
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    check-cast p1, Lcom/uc/udrive/model/entity/j;

    .line 93
    .line 94
    check-cast v3, Lht0/c;

    .line 95
    .line 96
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3}, Lht0/c;->l()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    const-string p3, "edit"

    .line 107
    .line 108
    const-string v0, "2101"

    .line 109
    .line 110
    invoke-static {p2, p3, v0, p1}, Ltt0/i;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/uc/udrive/model/entity/j;)Llr/d;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    const-string p2, "nbusi"

    .line 115
    .line 116
    new-array p3, v4, [Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {p2, p1, p3}, Llr/e;->h(Ljava/lang/String;Llr/d;[Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method
