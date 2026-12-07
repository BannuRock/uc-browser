.class public final Lbe/o;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Ljava/util/ArrayList;

.field public final synthetic u:Lbe/p$a;


# direct methods
.method public constructor <init>(Lbe/p$a;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbe/o;->u:Lbe/p$a;

    .line 5
    .line 6
    iput-object p2, p0, Lbe/o;->n:Ljava/util/ArrayList;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lbe/o;->u:Lbe/p$a;

    .line 2
    .line 3
    iget-object v1, v0, Lbe/p$a;->u:Lbe/m;

    .line 4
    .line 5
    iget-object v2, p0, Lbe/o;->n:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object v0, v0, Lbe/p$a;->v:Ljava/lang/String;

    .line 8
    .line 9
    check-cast v1, Lbe/a;

    .line 10
    .line 11
    iget-object v3, v1, Lbe/a;->n:Lcom/swof/u4_ui/home/ui/search/SearchActivity;

    .line 12
    .line 13
    iget-object v3, v3, Lcom/swof/u4_ui/home/ui/search/SearchActivity;->O:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, v1, Lbe/a;->n:Lcom/swof/u4_ui/home/ui/search/SearchActivity;

    .line 22
    .line 23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    iget-wide v5, v0, Lcom/swof/u4_ui/home/ui/search/SearchActivity;->S:J

    .line 28
    .line 29
    sub-long/2addr v3, v5

    .line 30
    const-wide/16 v5, 0xc8

    .line 31
    .line 32
    cmp-long v7, v3, v5

    .line 33
    .line 34
    if-lez v7, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/swof/u4_ui/home/ui/search/SearchActivity;->q0()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-instance v7, Lbe/b;

    .line 41
    .line 42
    const/4 v8, 0x0

    .line 43
    invoke-direct {v7, v0, v8}, Lbe/b;-><init>(Lcom/swof/u4_ui/home/ui/search/SearchActivity;I)V

    .line 44
    .line 45
    .line 46
    sub-long/2addr v5, v3

    .line 47
    invoke-static {v7, v5, v6}, Lgd/d;->e(Ljava/lang/Runnable;J)V

    .line 48
    .line 49
    .line 50
    :goto_0
    iget-object v0, v1, Lbe/a;->n:Lcom/swof/u4_ui/home/ui/search/SearchActivity;

    .line 51
    .line 52
    iget-object v3, v0, Lcom/swof/u4_ui/home/ui/search/SearchActivity;->J:Lbe/l;

    .line 53
    .line 54
    iget-object v0, v0, Lcom/swof/u4_ui/home/ui/search/SearchActivity;->O:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v3, v0, v2}, Lbe/l;->c(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, v1, Lbe/a;->n:Lcom/swof/u4_ui/home/ui/search/SearchActivity;

    .line 60
    .line 61
    iget-object v0, v0, Lcom/swof/u4_ui/home/ui/search/SearchActivity;->R:Lcom/swof/u4_ui/view/FileManagerBottomView;

    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    invoke-virtual {v0, v2}, Lcom/swof/u4_ui/view/FileManagerBottomView;->O(Z)V

    .line 65
    .line 66
    .line 67
    iget-object v0, v1, Lbe/a;->n:Lcom/swof/u4_ui/home/ui/search/SearchActivity;

    .line 68
    .line 69
    iget-boolean v0, v0, Lcom/swof/u4_ui/home/ui/search/SearchActivity;->W:Z

    .line 70
    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    iget-object v0, v1, Lbe/a;->n:Lcom/swof/u4_ui/home/ui/search/SearchActivity;

    .line 74
    .line 75
    iput-boolean v2, v0, Lcom/swof/u4_ui/home/ui/search/SearchActivity;->W:Z

    .line 76
    .line 77
    iget-object v0, v1, Lbe/a;->n:Lcom/swof/u4_ui/home/ui/search/SearchActivity;

    .line 78
    .line 79
    iget-object v0, v0, Lcom/swof/u4_ui/home/ui/search/SearchActivity;->H:Landroid/widget/ListView;

    .line 80
    .line 81
    new-instance v2, La20/b;

    .line 82
    .line 83
    const/16 v3, 0x16

    .line 84
    .line 85
    invoke-direct {v2, v1, v3}, La20/b;-><init>(Ljava/lang/Object;I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 89
    .line 90
    .line 91
    :cond_1
    return-void
.end method
