.class public abstract Lk90/d;
.super Landroid/widget/FrameLayout;
.source "ProGuard"

# interfaces
.implements Lk90/a;


# instance fields
.field public final n:Ll90/a;

.field public final u:Landroid/util/SparseArray;

.field public v:Lq90/c;

.field public final w:Lk90/b;

.field public final x:Ljg0/a;

.field public final y:Lk90/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lq90/c;)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lq90/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lk90/b;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Lk90/b;-><init>(Lk90/d;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lk90/d;->w:Lk90/b;

    .line 10
    .line 11
    new-instance p1, Ljg0/a;

    .line 12
    .line 13
    const/4 v0, 0x7

    .line 14
    invoke-direct {p1, p0, v0}, Ljg0/a;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lk90/d;->x:Ljg0/a;

    .line 18
    .line 19
    new-instance p1, Lk90/c;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-direct {p1, p0, v0}, Lk90/c;-><init>(Lk90/d;I)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lk90/d;->y:Lk90/c;

    .line 26
    .line 27
    iput-object p2, p0, Lk90/d;->v:Lq90/c;

    .line 28
    .line 29
    new-instance p1, Ll90/a;

    .line 30
    .line 31
    invoke-direct {p1}, Ll90/a;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lk90/d;->n:Ll90/a;

    .line 35
    .line 36
    invoke-virtual {p0}, Lk90/d;->d()Landroid/util/SparseArray;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lk90/d;->u:Landroid/util/SparseArray;

    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    move p2, p1

    .line 44
    :goto_0
    iget-object v0, p0, Lk90/d;->u:Landroid/util/SparseArray;

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-ge p2, v0, :cond_6

    .line 51
    .line 52
    iget-object v0, p0, Lk90/d;->n:Ll90/a;

    .line 53
    .line 54
    iget-object v1, p0, Lk90/d;->u:Landroid/util/SparseArray;

    .line 55
    .line 56
    invoke-virtual {v1, p2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Ln90/b;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ln90/b;->a()[I

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    if-eqz v2, :cond_1

    .line 70
    .line 71
    array-length v3, v2

    .line 72
    move v4, p1

    .line 73
    :goto_1
    if-ge v4, v3, :cond_1

    .line 74
    .line 75
    aget v5, v2, v4

    .line 76
    .line 77
    iget-object v6, v0, Ll90/a;->b:Landroid/util/SparseArray;

    .line 78
    .line 79
    invoke-virtual {v6, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    check-cast v7, Ljava/util/LinkedList;

    .line 84
    .line 85
    if-nez v7, :cond_0

    .line 86
    .line 87
    new-instance v7, Ljava/util/LinkedList;

    .line 88
    .line 89
    invoke-direct {v7}, Ljava/util/LinkedList;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v6, v5, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_0
    invoke-interface {v7, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    add-int/lit8 v4, v4, 0x1

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_1
    invoke-virtual {v1}, Ln90/b;->b()[I

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    if-eqz v2, :cond_5

    .line 106
    .line 107
    array-length v3, v2

    .line 108
    move v4, p1

    .line 109
    :goto_2
    if-ge v4, v3, :cond_5

    .line 110
    .line 111
    aget v5, v2, v4

    .line 112
    .line 113
    iget-object v6, v0, Ll90/a;->c:Landroid/util/SparseArray;

    .line 114
    .line 115
    invoke-virtual {v6, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    check-cast v7, Ljava/util/LinkedList;

    .line 120
    .line 121
    if-nez v7, :cond_2

    .line 122
    .line 123
    new-instance v7, Ljava/util/LinkedList;

    .line 124
    .line 125
    invoke-direct {v7}, Ljava/util/LinkedList;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v6, v5, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_2
    iget-boolean v5, v0, Ll90/a;->a:Z

    .line 132
    .line 133
    if-eqz v5, :cond_4

    .line 134
    .line 135
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    const/4 v6, 0x1

    .line 140
    if-ge v5, v6, :cond_3

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_3
    new-instance p1, Ljava/lang/RuntimeException;

    .line 144
    .line 145
    const-string/jumbo p2, "\u4e25\u683c\u6a21\u5f0f: \u4e00\u4e2a\u53ef\u62e6\u622a\u4e8b\u4ef6\u53ea\u80fd\u88ab\u4e00\u4e2aplugin\u76d1\u542c"

    .line 146
    .line 147
    .line 148
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    throw p1

    .line 152
    :cond_4
    :goto_3
    invoke-interface {v7, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    add-int/lit8 v4, v4, 0x1

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_5
    add-int/lit8 p2, p2, 0x1

    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_6
    iget-object p1, p0, Lk90/d;->y:Lk90/c;

    .line 162
    .line 163
    const-wide/16 v0, 0xbb8

    .line 164
    .line 165
    const/4 p2, 0x2

    .line 166
    invoke-static {p2, p1, v0, v1}, Lcom/uc/common/util/concurrent/ThreadManager;->j(ILjava/lang/Runnable;J)V

    .line 167
    .line 168
    .line 169
    return-void
.end method


# virtual methods
.method public b(ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public c(ILjava/lang/Object;Z)V
    .locals 2

    .line 1
    new-instance v0, Lb30/p;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, p2, v1}, Lb30/p;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    if-eqz p3, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lb30/p;->run()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 p1, 0x2

    .line 15
    invoke-static {p1, v0}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public abstract d()Landroid/util/SparseArray;
.end method

.method public e()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lk90/d;->u:Landroid/util/SparseArray;

    .line 3
    .line 4
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-ge v0, v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ln90/b;

    .line 15
    .line 16
    invoke-virtual {v1}, Ln90/b;->e()V

    .line 17
    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v0, Lk90/c;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-direct {v0, p0, v1}, Lk90/c;-><init>(Lk90/d;I)V

    .line 26
    .line 27
    .line 28
    const-wide/16 v1, 0xbb8

    .line 29
    .line 30
    const/4 v3, 0x2

    .line 31
    invoke-static {v3, v0, v1, v2}, Lcom/uc/common/util/concurrent/ThreadManager;->j(ILjava/lang/Runnable;J)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public f()V
    .locals 0

    .line 1
    return-void
.end method

.method public g()V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract h(IILjava/lang/Object;)V
.end method

.method public reset()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lk90/d;->u:Landroid/util/SparseArray;

    .line 3
    .line 4
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-ge v0, v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ln90/b;

    .line 15
    .line 16
    invoke-virtual {v1}, Ln90/b;->g()V

    .line 17
    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void
.end method
