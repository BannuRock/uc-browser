.class public final synthetic Lcom/uc/advertise/test/f;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic n:Lcom/uc/advertise/test/ADTestWindowBinding;

.field public final synthetic u:Lcom/uc/advertise/test/e;


# direct methods
.method public synthetic constructor <init>(Lcom/uc/advertise/test/ADTestWindowBinding;Lcom/uc/advertise/test/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/uc/advertise/test/f;->n:Lcom/uc/advertise/test/ADTestWindowBinding;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/uc/advertise/test/f;->u:Lcom/uc/advertise/test/e;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    .line 1
    sget v0, Lcom/uc/advertise/test/ADTestWindow;->n:I

    .line 2
    .line 3
    const-string v0, "<unused var>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object p1, Lcom/uc/advertise/test/b0;->a:Lcom/uc/advertise/test/b0;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    sget-object p1, Lcom/uc/advertise/test/b0;->b:Lkotlin/Lazy;

    .line 14
    .line 15
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mmkv/MMKV;

    .line 20
    .line 21
    const-string v1, "test_filter_enabled"

    .line 22
    .line 23
    invoke-virtual {v0, v1, p2}, Lcom/tencent/mmkv/MMKV;->o(Ljava/lang/String;Z)Z

    .line 24
    .line 25
    .line 26
    if-nez p2, :cond_0

    .line 27
    .line 28
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lcom/tencent/mmkv/MMKV;

    .line 33
    .line 34
    const-string v0, "test_filtered_network_config"

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lcom/tencent/mmkv/MMKV;->t(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    if-nez p2, :cond_2

    .line 40
    .line 41
    iget-object p1, p0, Lcom/uc/advertise/test/f;->n:Lcom/uc/advertise/test/ADTestWindowBinding;

    .line 42
    .line 43
    iget-object p1, p1, Lcom/uc/advertise/test/ADTestWindowBinding;->Q:Landroidx/recyclerview/widget/RecyclerView;

    .line 44
    .line 45
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    instance-of v0, p1, Lcom/uc/advertise/test/TestToponPlatformSelectionAdapter;

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    check-cast p1, Lcom/uc/advertise/test/TestToponPlatformSelectionAdapter;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const/4 p1, 0x0

    .line 57
    :goto_0
    if-eqz p1, :cond_2

    .line 58
    .line 59
    invoke-static {}, Lkotlin/collections/s;->emptyList()Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string v1, "networkIds"

    .line 64
    .line 65
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v1, p1, Lcom/uc/advertise/test/TestToponPlatformSelectionAdapter;->v:Ljava/util/LinkedHashSet;

    .line 69
    .line 70
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 71
    .line 72
    .line 73
    check-cast v0, Ljava/util/Collection;

    .line 74
    .line 75
    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 79
    .line 80
    .line 81
    :cond_2
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iget-object p2, p0, Lcom/uc/advertise/test/f;->u:Lcom/uc/advertise/test/e;

    .line 86
    .line 87
    invoke-virtual {p2, p1}, Lcom/uc/advertise/test/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    return-void
.end method
