.class public final Lcom/uc/browser/business/search/searchengine/slide/e;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:Lcom/uc/browser/business/search/searchengine/slide/SearchEngineEditListAdapter$a;


# direct methods
.method public constructor <init>(Lcom/uc/browser/business/search/searchengine/slide/SearchEngineEditListAdapter$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/uc/browser/business/search/searchengine/slide/e;->n:Lcom/uc/browser/business/search/searchengine/slide/SearchEngineEditListAdapter$a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/uc/browser/business/search/searchengine/slide/e;->n:Lcom/uc/browser/business/search/searchengine/slide/SearchEngineEditListAdapter$a;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/uc/browser/business/search/searchengine/slide/SearchEngineEditListAdapter$a;->x:Lcom/uc/browser/business/search/searchengine/slide/SearchEngineEditListAdapter;

    .line 4
    .line 5
    iget-object v1, p1, Lcom/uc/browser/business/search/searchengine/slide/SearchEngineEditListAdapter$a;->v:Lvu/g;

    .line 6
    .line 7
    iget-object v2, v0, Lcom/uc/browser/business/search/searchengine/slide/SearchEngineEditListAdapter;->n:Ljava/util/ArrayList;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-nez v3, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    iget-object v0, p1, Lcom/uc/browser/business/search/searchengine/slide/SearchEngineEditListAdapter$a;->x:Lcom/uc/browser/business/search/searchengine/slide/SearchEngineEditListAdapter;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/uc/browser/business/search/searchengine/slide/SearchEngineEditListAdapter;->v:Lp00/c;

    .line 31
    .line 32
    if-eqz v0, :cond_4

    .line 33
    .line 34
    iget-object p1, p1, Lcom/uc/browser/business/search/searchengine/slide/SearchEngineEditListAdapter$a;->v:Lvu/g;

    .line 35
    .line 36
    invoke-static {p1}, Lvu/h;->h(Lvu/g;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, v0, Lp00/c;->n:Lcom/uc/browser/core/setting/view/AggregatedSearchEngineSettingWindow;

    .line 40
    .line 41
    iget-object v1, v0, Lcom/uc/browser/core/setting/view/AggregatedSearchEngineSettingWindow;->K:Lxu/c;

    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    iget-object v1, v1, Lxu/c;->u:Lcom/uc/browser/business/search/searchengine/panel/MultiRowSearchEnginePanelAdapter;

    .line 46
    .line 47
    iget-object v2, v1, Lcom/uc/browser/business/search/searchengine/panel/MultiRowSearchEnginePanelAdapter;->n:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-ltz v2, :cond_2

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 56
    .line 57
    .line 58
    :cond_2
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const/16 v2, 0x47c

    .line 63
    .line 64
    invoke-virtual {v1, v2}, Lrl/d;->k(I)V

    .line 65
    .line 66
    .line 67
    sget-object v1, Lcom/UCMobile/model/n0;->w:Lcom/UCMobile/model/n0;

    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/UCMobile/model/n0;->e()Ljava/util/ArrayList;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-nez v2, :cond_3

    .line 78
    .line 79
    iget-object v2, v0, Lcom/uc/browser/core/setting/view/AggregatedSearchEngineSettingWindow;->H:Landroid/widget/ImageView;

    .line 80
    .line 81
    invoke-virtual {v2}, Landroid/view/View;->callOnClick()Z

    .line 82
    .line 83
    .line 84
    monitor-enter v1

    .line 85
    :try_start_0
    iget-object v2, v1, Lcom/UCMobile/model/n0;->v:Lyu/b0;

    .line 86
    .line 87
    const/4 v3, 0x0

    .line 88
    iput-object v3, v2, Lyu/b0;->e:Ljava/util/concurrent/CopyOnWriteArrayList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    .line 90
    monitor-exit v1

    .line 91
    goto :goto_1

    .line 92
    :catchall_0
    move-exception p1

    .line 93
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 94
    throw p1

    .line 95
    :cond_3
    :goto_1
    const/4 v1, 0x0

    .line 96
    invoke-static {v0, p1, v1}, Lcom/uc/browser/core/setting/view/AggregatedSearchEngineSettingWindow;->B0(Lcom/uc/browser/core/setting/view/AggregatedSearchEngineSettingWindow;Lvu/g;Z)V

    .line 97
    .line 98
    .line 99
    :cond_4
    return-void
.end method
