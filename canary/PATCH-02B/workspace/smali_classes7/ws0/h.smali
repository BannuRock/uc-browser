.class public final synthetic Lws0/h;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Lcom/uc/udrive/business/group/MyGroupHome;


# direct methods
.method public synthetic constructor <init>(Lcom/uc/udrive/business/group/MyGroupHome;I)V
    .locals 0

    .line 1
    iput p2, p0, Lws0/h;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lws0/h;->u:Lcom/uc/udrive/business/group/MyGroupHome;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lws0/h;->n:I

    .line 2
    .line 3
    const-string v1, "entity"

    .line 4
    .line 5
    iget-object v2, p0, Lws0/h;->u:Lcom/uc/udrive/business/group/MyGroupHome;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Landroid/view/View;

    .line 11
    .line 12
    check-cast p2, Lcom/uc/udrive/model/entity/GroupChatEntity;

    .line 13
    .line 14
    sget v0, Lcom/uc/udrive/business/group/MyGroupHome;->O:I

    .line 15
    .line 16
    const-string/jumbo v0, "view"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "chatEntity"

    .line 23
    .line 24
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget v0, Ldu0/b;->R:I

    .line 28
    .line 29
    const/4 v3, 0x2

    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-static {v0, v3, v4, p2}, Lhu0/a;->b(IIILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, v2, Lcom/uc/udrive/business/group/MyGroupHome;->C:Lcom/uc/udrive/databinding/UdriveGroupHomePageBinding;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/uc/udrive/databinding/UdriveGroupHomePageBinding;->x:Lcom/uc/ui/widget/pullto/PullToRefreshRecyclerView;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/uc/ui/widget/pullto/AbsPullToRefreshViewWrapper;->D:Landroid/view/View;

    .line 39
    .line 40
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    sget v0, Lws0/d;->a:I

    .line 47
    .line 48
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v0, "2101"

    .line 52
    .line 53
    invoke-static {v0, p2, p1}, Lws0/d;->b(Ljava/lang/String;Lcom/uc/udrive/model/entity/GroupChatEntity;I)V

    .line 54
    .line 55
    .line 56
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 57
    .line 58
    return-object p1

    .line 59
    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    check-cast p2, Ljava/lang/Integer;

    .line 66
    .line 67
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    if-gt p1, p2, :cond_4

    .line 72
    .line 73
    :goto_0
    iget-object v0, v2, Lcom/uc/udrive/business/group/MyGroupHome;->D:Lcom/uc/udrive/business/group/adapter/GroupChatListAdapter;

    .line 74
    .line 75
    if-ltz p1, :cond_1

    .line 76
    .line 77
    iget-object v3, v0, Lcom/uc/udrive/business/group/adapter/GroupChatListAdapter;->u:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-lt p1, v3, :cond_0

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_0
    iget-object v0, v0, Lcom/uc/udrive/business/group/adapter/GroupChatListAdapter;->u:Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lcom/uc/udrive/model/entity/GroupChatEntity;

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    :goto_1
    const/4 v0, 0x0

    .line 99
    :goto_2
    if-nez v0, :cond_2

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_2
    iget-object v3, v2, Lcom/uc/udrive/business/group/MyGroupHome;->L:Lcom/uc/udrive/viewmodel/MyGroupExposedViewModel;

    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/uc/udrive/model/entity/GroupChatEntity;->getChatId()J

    .line 105
    .line 106
    .line 107
    move-result-wide v4

    .line 108
    iget-object v3, v3, Lcom/uc/udrive/viewmodel/MyGroupExposedViewModel;->a:Lkotlin/Lazy;

    .line 109
    .line 110
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    check-cast v3, Ljava/util/Set;

    .line 115
    .line 116
    invoke-static {v4, v5, v3}, Lcom/uc/udrive/viewmodel/MyGroupExposedViewModel;->b(JLjava/util/Set;)Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-eqz v3, :cond_3

    .line 121
    .line 122
    sget v3, Lws0/d;->a:I

    .line 123
    .line 124
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    const-string v3, "2201"

    .line 128
    .line 129
    invoke-static {v3, v0, p1}, Lws0/d;->b(Ljava/lang/String;Lcom/uc/udrive/model/entity/GroupChatEntity;I)V

    .line 130
    .line 131
    .line 132
    :cond_3
    :goto_3
    if-eq p1, p2, :cond_5

    .line 133
    .line 134
    add-int/lit8 p1, p1, 0x1

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_4
    sget p1, Lcom/uc/udrive/business/group/MyGroupHome;->O:I

    .line 138
    .line 139
    :cond_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 140
    .line 141
    return-object p1

    .line 142
    nop

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
