.class public final Lbe/n;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lbe/p$a;


# direct methods
.method public constructor <init>(Lbe/p$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbe/n;->n:Lbe/p$a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lbe/n;->n:Lbe/p$a;

    .line 2
    .line 3
    iget-object v1, v0, Lbe/p$a;->u:Lbe/m;

    .line 4
    .line 5
    iget-object v0, v0, Lbe/p$a;->v:Ljava/lang/String;

    .line 6
    .line 7
    check-cast v1, Lbe/a;

    .line 8
    .line 9
    iget-object v1, v1, Lbe/a;->n:Lcom/swof/u4_ui/home/ui/search/SearchActivity;

    .line 10
    .line 11
    iget-object v2, v1, Lcom/swof/u4_ui/home/ui/search/SearchActivity;->O:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget-object v0, v1, Lcom/swof/u4_ui/home/ui/search/SearchActivity;->J:Lbe/l;

    .line 20
    .line 21
    iget-object v2, v1, Lcom/swof/u4_ui/home/ui/search/SearchActivity;->O:Ljava/lang/String;

    .line 22
    .line 23
    new-instance v3, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2, v3}, Lbe/l;->c(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 29
    .line 30
    .line 31
    iget v0, v1, Lcom/swof/u4_ui/home/ui/search/SearchActivity;->T:I

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    if-ne v0, v2, :cond_0

    .line 35
    .line 36
    invoke-static {}, Lhd/z;->m()Lhd/z;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lhd/z;->k()V

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 44
    .line 45
    .line 46
    move-result-wide v2

    .line 47
    iget-wide v4, v1, Lcom/swof/u4_ui/home/ui/search/SearchActivity;->S:J

    .line 48
    .line 49
    sub-long/2addr v2, v4

    .line 50
    const-wide/16 v4, 0xc8

    .line 51
    .line 52
    cmp-long v0, v2, v4

    .line 53
    .line 54
    if-lez v0, :cond_1

    .line 55
    .line 56
    iget-object v0, v1, Lcom/swof/u4_ui/home/ui/search/SearchActivity;->H:Landroid/widget/ListView;

    .line 57
    .line 58
    const/16 v2, 0x8

    .line 59
    .line 60
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    iget-object v0, v1, Lcom/swof/u4_ui/home/ui/search/SearchActivity;->Q:Landroid/view/View;

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    iget-object v0, v1, Lcom/swof/u4_ui/home/ui/search/SearchActivity;->P:Landroid/view/View;

    .line 69
    .line 70
    const/4 v2, 0x0

    .line 71
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    iget-object v0, v1, Lcom/swof/u4_ui/home/ui/search/SearchActivity;->R:Lcom/swof/u4_ui/view/FileManagerBottomView;

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/swof/u4_ui/view/FileManagerBottomView;->d()V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_1
    new-instance v0, Lbe/b;

    .line 81
    .line 82
    const/4 v6, 0x2

    .line 83
    invoke-direct {v0, v1, v6}, Lbe/b;-><init>(Lcom/swof/u4_ui/home/ui/search/SearchActivity;I)V

    .line 84
    .line 85
    .line 86
    sub-long/2addr v4, v2

    .line 87
    invoke-static {v0, v4, v5}, Lgd/d;->e(Ljava/lang/Runnable;J)V

    .line 88
    .line 89
    .line 90
    :cond_2
    return-void
.end method
