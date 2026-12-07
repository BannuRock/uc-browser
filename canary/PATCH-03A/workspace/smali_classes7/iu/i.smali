.class public Liu/i;
.super Liu/p;
.source "ProGuard"

# interfaces
.implements Liu/f;
.implements Lcom/uc/webview/internal/interfaces/IImageInfoListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Liu/i$a;
    }
.end annotation


# instance fields
.field public A:Liu/j;

.field public B:I

.field public C:I

.field public D:I

.field public E:Lcom/uc/browser/webwindow/WebWindow;

.field public F:Ljava/lang/String;

.field public G:Liu/i$a;

.field public H:Z

.field public I:Z

.field public J:Z


# direct methods
.method public constructor <init>(Lcom/uc/framework/core/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Liu/p;-><init>(Lcom/uc/framework/core/d;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Liu/i;->A:Liu/j;

    .line 6
    .line 7
    const-string p1, ""

    .line 8
    .line 9
    iput-object p1, p0, Liu/i;->F:Ljava/lang/String;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-boolean p1, p0, Liu/i;->H:Z

    .line 13
    .line 14
    iput-boolean p1, p0, Liu/i;->I:Z

    .line 15
    .line 16
    iput-boolean p1, p0, Liu/i;->J:Z

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic i1(Liu/i;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public static j1()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcq/d;->d()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 14
    .line 15
    const-string v2, "picview_tmp"

    .line 16
    .line 17
    invoke-static {v0, v1, v2}, Le;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method


# virtual methods
.method public final S0(ILandroid/view/View;)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_4

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    const/4 v2, 0x0

    .line 6
    if-eq p1, v1, :cond_2

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    if-eq p1, v1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_2

    .line 12
    .line 13
    :cond_0
    iget-object v1, p0, Liu/p;->u:Lcom/uc/browser/business/picview/PicViewerWindow;

    .line 14
    .line 15
    if-eqz v1, :cond_5

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/uc/browser/business/picview/PicViewerWindow;->v0()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget-object v3, p0, Liu/i;->A:Liu/j;

    .line 22
    .line 23
    invoke-virtual {v3, v1}, Liu/j;->c(I)Llu/b;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_5

    .line 28
    .line 29
    iget v3, v1, Llu/b;->q:I

    .line 30
    .line 31
    if-nez v3, :cond_5

    .line 32
    .line 33
    iget-boolean v3, p0, Liu/i;->J:Z

    .line 34
    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    iget-object v1, p0, Lcom/uc/framework/core/b;->mDispatcher:Lcom/uc/framework/core/i;

    .line 38
    .line 39
    new-instance v3, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Liu/i;->j1()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v4, p0, Liu/i;->F:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    const/16 v4, 0x5ae

    .line 66
    .line 67
    invoke-virtual {v1, v4, v2, v2, v3}, Lcom/uc/framework/core/i;->d(IIILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    iget-object v3, p0, Lcom/uc/framework/core/b;->mDispatcher:Lcom/uc/framework/core/i;

    .line 72
    .line 73
    const/16 v4, 0x4a7

    .line 74
    .line 75
    invoke-virtual {v3, v4, v2, v2, v1}, Lcom/uc/framework/core/i;->d(IIILjava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :goto_0
    const-string v1, "pic_save"

    .line 79
    .line 80
    invoke-static {v0, v1}, Lcom/UCMobile/model/j0;->a(ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_2
    iget-object v1, p0, Liu/p;->u:Lcom/uc/browser/business/picview/PicViewerWindow;

    .line 85
    .line 86
    if-eqz v1, :cond_5

    .line 87
    .line 88
    invoke-virtual {v1}, Lcom/uc/browser/business/picview/PicViewerWindow;->v0()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    iget-object v3, p0, Liu/i;->A:Liu/j;

    .line 93
    .line 94
    invoke-virtual {v3, v1}, Liu/j;->c(I)Llu/b;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    if-eqz v1, :cond_5

    .line 99
    .line 100
    iget v3, v1, Llu/b;->q:I

    .line 101
    .line 102
    if-nez v3, :cond_5

    .line 103
    .line 104
    iget-boolean v3, p0, Liu/i;->J:Z

    .line 105
    .line 106
    if-eqz v3, :cond_3

    .line 107
    .line 108
    iget-object v1, p0, Lcom/uc/framework/core/b;->mDispatcher:Lcom/uc/framework/core/i;

    .line 109
    .line 110
    new-instance v3, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-static {}, Liu/i;->j1()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    iget-object v4, p0, Liu/i;->F:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    const/16 v4, 0x5ad

    .line 137
    .line 138
    invoke-virtual {v1, v4, v2, v2, v3}, Lcom/uc/framework/core/i;->d(IIILjava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_3
    iget-object v2, p0, Lcom/uc/framework/core/b;->mDispatcher:Lcom/uc/framework/core/i;

    .line 143
    .line 144
    new-instance v3, Liu/b0;

    .line 145
    .line 146
    iget-object v1, v1, Llu/b;->l:Ljava/lang/String;

    .line 147
    .line 148
    new-instance v4, Lhm/q;

    .line 149
    .line 150
    const/16 v5, 0x10

    .line 151
    .line 152
    invoke-direct {v4, p0, v5}, Lhm/q;-><init>(Ljava/lang/Object;I)V

    .line 153
    .line 154
    .line 155
    invoke-direct {v3, v1, v4}, Liu/b0;-><init>(Ljava/lang/String;Lhd0/o1;)V

    .line 156
    .line 157
    .line 158
    const/16 v1, 0x557

    .line 159
    .line 160
    invoke-virtual {v2, v1, v3}, Lcom/uc/framework/core/i;->e(ILjava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :goto_1
    const-string v1, "pic_share"

    .line 164
    .line 165
    invoke-static {v0, v1}, Lcom/UCMobile/model/j0;->a(ILjava/lang/String;)V

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_4
    const-string v1, "pic_operate"

    .line 170
    .line 171
    invoke-static {v0, v1}, Lcom/UCMobile/model/j0;->a(ILjava/lang/String;)V

    .line 172
    .line 173
    .line 174
    :cond_5
    :goto_2
    invoke-super {p0, p1, p2}, Liu/p;->S0(ILandroid/view/View;)V

    .line 175
    .line 176
    .line 177
    return-void
.end method

.method public final b(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Liu/p;->L(Landroid/view/View;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final c(II)V
    .locals 3

    .line 1
    if-eq p1, p2, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Liu/p;->u:Lcom/uc/browser/business/picview/PicViewerWindow;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/uc/browser/business/picview/PicViewerWindow;->n:Liu/q;

    .line 6
    .line 7
    invoke-virtual {v1, p1}, Lcom/uc/framework/ui/widget/TabPager;->d(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Liu/n;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/uc/browser/business/picview/PicViewerWindow;->n:Liu/q;

    .line 14
    .line 15
    invoke-virtual {v0, p2}, Lcom/uc/framework/ui/widget/TabPager;->d(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    check-cast p2, Liu/n;

    .line 20
    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    iget-object p2, p2, Liu/n;->v:Liu/k;

    .line 24
    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    iget-boolean v0, p2, Liu/k;->C:Z

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v0, p2, Liu/k;->E:Lbl/c;

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p2, Liu/k;->E:Lbl/c;

    .line 39
    .line 40
    const/4 v2, 0x3

    .line 41
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 42
    .line 43
    .line 44
    iput-boolean v1, p2, Liu/k;->y:Z

    .line 45
    .line 46
    :cond_1
    :goto_0
    if-eqz p1, :cond_2

    .line 47
    .line 48
    invoke-virtual {p1}, Liu/n;->f()V

    .line 49
    .line 50
    .line 51
    :cond_2
    return-void
.end method

.method public final c0()Liu/z;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x3

    .line 6
    filled-new-array {v3, v1, v2}, [I

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Liu/z;

    .line 11
    .line 12
    invoke-direct {v2, v0, p0, v1}, Liu/z;-><init>(Landroid/content/Context;Liu/y;[I)V

    .line 13
    .line 14
    .line 15
    return-object v2
.end method

.method public final c1()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Liu/i;->B:I

    .line 3
    .line 4
    const/4 v1, -0x1

    .line 5
    iput v1, p0, Liu/i;->C:I

    .line 6
    .line 7
    iput v1, p0, Liu/i;->D:I

    .line 8
    .line 9
    iput-boolean v0, p0, Liu/i;->H:Z

    .line 10
    .line 11
    const-string v1, ""

    .line 12
    .line 13
    iput-object v1, p0, Liu/i;->F:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, p0, Liu/i;->A:Liu/j;

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    new-instance v1, Liu/j;

    .line 20
    .line 21
    invoke-direct {v1}, Liu/j;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Liu/i;->A:Liu/j;

    .line 25
    .line 26
    iget-object v1, v1, Liu/j;->g:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    :cond_0
    new-instance v1, Liu/i$a;

    .line 38
    .line 39
    invoke-direct {v1, p0, v0}, Liu/i$a;-><init>(Liu/i;I)V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, Liu/i;->G:Liu/i$a;

    .line 43
    .line 44
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 45
    .line 46
    .line 47
    move-result-wide v2

    .line 48
    iput-wide v2, v1, Liu/i$a;->c:J

    .line 49
    .line 50
    iget-object v1, p0, Liu/i;->E:Lcom/uc/browser/webwindow/WebWindow;

    .line 51
    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/uc/browser/webwindow/WebWindow;->getTitle()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iget-object v2, p0, Liu/i;->E:Lcom/uc/browser/webwindow/WebWindow;

    .line 59
    .line 60
    invoke-virtual {v2}, Lcom/uc/browser/webwindow/WebWindow;->e1()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    const/16 v4, 0xa

    .line 71
    .line 72
    if-le v3, v4, :cond_1

    .line 73
    .line 74
    invoke-virtual {v1, v0, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    :cond_1
    iget-object v0, p0, Liu/i;->G:Liu/i$a;

    .line 79
    .line 80
    iput-object v1, v0, Liu/i$a;->b:Ljava/lang/String;

    .line 81
    .line 82
    :cond_2
    iget-object v0, p0, Liu/i;->G:Liu/i$a;

    .line 83
    .line 84
    invoke-static {v2}, Lfi0/c;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    iput-object v1, v0, Liu/i$a;->a:Ljava/lang/String;

    .line 89
    .line 90
    :cond_3
    return-void
.end method

.method public final d1()V
    .locals 3

    .line 1
    iget-object v0, p0, Liu/p;->u:Lcom/uc/browser/business/picview/PicViewerWindow;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/uc/browser/business/picview/PicViewerWindow;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v0, v1, p0, v2}, Lcom/uc/browser/business/picview/PicViewerWindow;-><init>(Landroid/content/Context;Liu/g;Z)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Liu/p;->u:Lcom/uc/browser/business/picview/PicViewerWindow;

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final f1()V
    .locals 2

    .line 1
    invoke-super {p0}, Liu/p;->f1()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Liu/i;->J:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/uc/framework/core/b;->mDispatcher:Lcom/uc/framework/core/i;

    .line 9
    .line 10
    const/16 v1, 0x570

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/uc/framework/core/i;->b(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p0}, Liu/i;->o1(Liu/i;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Liu/i;->k1()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final g1()V
    .locals 1

    .line 1
    iget-object v0, p0, Liu/i;->A:Liu/j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Liu/j;->f()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Liu/i;->A:Liu/j;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final h1(Llu/d;)V
    .locals 3

    .line 1
    invoke-virtual {p1, p0}, Lcom/uc/framework/m;->setListener(Lcom/uc/framework/l;)V

    .line 2
    .line 3
    .line 4
    iput-object p0, p1, Llu/d;->u:Lcom/uc/framework/f0;

    .line 5
    .line 6
    iget-boolean v0, p0, Liu/i;->J:Z

    .line 7
    .line 8
    const/4 v1, 0x4

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    filled-new-array {v1}, [I

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1, v0}, Llu/d;->i([I)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x3

    .line 20
    const/4 v2, 0x5

    .line 21
    filled-new-array {v0, v1, v2}, [I

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p1, v0}, Llu/d;->i([I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .locals 11

    .line 1
    invoke-super {p0, p1}, Lcom/uc/framework/core/b;->handleMessage(Landroid/os/Message;)V

    .line 2
    .line 3
    .line 4
    iget v0, p1, Landroid/os/Message;->what:I

    .line 5
    .line 6
    const/16 v1, 0x4a2

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    if-ne v0, v1, :cond_3

    .line 11
    .line 12
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v2, v0}, Lcom/UCMobile/model/j0;->a(ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 22
    .line 23
    if-ne p1, v2, :cond_1

    .line 24
    .line 25
    iput-boolean v2, p0, Liu/i;->I:Z

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iput-boolean v3, p0, Liu/i;->I:Z

    .line 29
    .line 30
    :goto_0
    iget-object p1, p0, Lcom/uc/framework/core/a;->mWindowMgr:Lcom/uc/framework/s;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/uc/framework/s;->l()Lcom/uc/framework/AbstractWindow;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    instance-of v0, p1, Lcom/uc/browser/webwindow/WebWindow;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    check-cast p1, Lcom/uc/browser/webwindow/WebWindow;

    .line 41
    .line 42
    iput-object p1, p0, Liu/i;->E:Lcom/uc/browser/webwindow/WebWindow;

    .line 43
    .line 44
    :cond_2
    invoke-virtual {p0}, Liu/i;->f1()V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/uc/framework/core/b;->mDispatcher:Lcom/uc/framework/core/i;

    .line 48
    .line 49
    const/16 v0, 0x652

    .line 50
    .line 51
    const-string v1, "fm_p"

    .line 52
    .line 53
    invoke-virtual {p1, v0, v3, v3, v1}, Lcom/uc/framework/core/i;->d(IIILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_3
    const/16 v1, 0x4a9

    .line 58
    .line 59
    if-ne v1, v0, :cond_4

    .line 60
    .line 61
    goto/16 :goto_4

    .line 62
    .line 63
    :cond_4
    const/16 v1, 0x559

    .line 64
    .line 65
    if-ne v1, v0, :cond_5

    .line 66
    .line 67
    goto/16 :goto_4

    .line 68
    .line 69
    :cond_5
    const/16 v1, 0x5ac

    .line 70
    .line 71
    const/4 v4, 0x4

    .line 72
    if-ne v1, v0, :cond_9

    .line 73
    .line 74
    iget-boolean v0, p0, Liu/i;->J:Z

    .line 75
    .line 76
    if-eqz v0, :cond_1b

    .line 77
    .line 78
    iget-object v0, p0, Liu/i;->E:Lcom/uc/browser/webwindow/WebWindow;

    .line 79
    .line 80
    if-eqz v0, :cond_1b

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/uc/browser/webwindow/WebWindow;->z1()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_6

    .line 87
    .line 88
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 89
    .line 90
    if-ne p1, v2, :cond_6

    .line 91
    .line 92
    iget-object p1, p0, Liu/i;->E:Lcom/uc/browser/webwindow/WebWindow;

    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/uc/browser/webwindow/WebWindow;->i1()V

    .line 95
    .line 96
    .line 97
    :cond_6
    iget-object p1, p0, Liu/i;->E:Lcom/uc/browser/webwindow/WebWindow;

    .line 98
    .line 99
    iput-boolean v3, p1, Lcom/uc/browser/webwindow/WebWindow;->p2:Z

    .line 100
    .line 101
    iget-object p1, p0, Liu/p;->u:Lcom/uc/browser/business/picview/PicViewerWindow;

    .line 102
    .line 103
    if-eqz p1, :cond_1b

    .line 104
    .line 105
    iget-object v0, p1, Lcom/uc/browser/business/picview/PicViewerWindow;->x:Landroid/widget/ProgressBar;

    .line 106
    .line 107
    if-eqz v0, :cond_7

    .line 108
    .line 109
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 110
    .line 111
    .line 112
    :cond_7
    iget-object p1, p1, Lcom/uc/browser/business/picview/PicViewerWindow;->B:Landroid/widget/TextView;

    .line 113
    .line 114
    if-eqz p1, :cond_8

    .line 115
    .line 116
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 117
    .line 118
    .line 119
    :cond_8
    iget-object p1, p0, Liu/p;->u:Lcom/uc/browser/business/picview/PicViewerWindow;

    .line 120
    .line 121
    invoke-virtual {p1}, Lcom/uc/browser/business/picview/PicViewerWindow;->A0()V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_9
    const/16 v1, 0x55a

    .line 126
    .line 127
    if-ne v1, v0, :cond_13

    .line 128
    .line 129
    iget-object v0, p0, Liu/i;->A:Liu/j;

    .line 130
    .line 131
    if-nez v0, :cond_a

    .line 132
    .line 133
    goto/16 :goto_4

    .line 134
    .line 135
    :cond_a
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast p1, Llu/b;

    .line 138
    .line 139
    iget-boolean v1, p0, Liu/i;->J:Z

    .line 140
    .line 141
    if-eqz v1, :cond_d

    .line 142
    .line 143
    if-eqz p1, :cond_d

    .line 144
    .line 145
    invoke-virtual {v0, p1}, Liu/j;->a(Llu/b;)V

    .line 146
    .line 147
    .line 148
    new-instance p1, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    invoke-static {}, Liu/i;->j1()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    iget-object v0, p0, Liu/i;->F:Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    if-nez p1, :cond_b

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_b
    new-instance v0, Ljava/io/File;

    .line 178
    .line 179
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-static {}, Liu/i;->j1()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    if-nez p1, :cond_c

    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_c
    new-instance p1, Lcq/g;

    .line 198
    .line 199
    const/4 v4, 0x3

    .line 200
    invoke-direct {p1, v0, v1, v4}, Lcq/g;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 201
    .line 202
    .line 203
    invoke-static {v2, p1}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 204
    .line 205
    .line 206
    :goto_1
    iget-object p1, p0, Lcom/uc/framework/core/b;->mDispatcher:Lcom/uc/framework/core/i;

    .line 207
    .line 208
    const/16 v0, 0x5ab

    .line 209
    .line 210
    iget-object v1, p0, Liu/i;->F:Ljava/lang/String;

    .line 211
    .line 212
    invoke-virtual {p1, v0, v3, v3, v1}, Lcom/uc/framework/core/i;->d(IIILjava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    :cond_d
    if-nez p1, :cond_e

    .line 217
    .line 218
    goto/16 :goto_4

    .line 219
    .line 220
    :cond_e
    iget-object v1, p1, Llu/b;->l:Ljava/lang/String;

    .line 221
    .line 222
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    if-eqz v1, :cond_f

    .line 227
    .line 228
    goto/16 :goto_4

    .line 229
    .line 230
    :cond_f
    iget-object v1, p1, Llu/a;->b:Landroid/graphics/Bitmap;

    .line 231
    .line 232
    if-nez v1, :cond_10

    .line 233
    .line 234
    iget-object v1, p1, Llu/b;->n:[B

    .line 235
    .line 236
    if-nez v1, :cond_10

    .line 237
    .line 238
    goto/16 :goto_4

    .line 239
    .line 240
    :cond_10
    iget-object v1, v0, Liu/j;->f:Ljava/util/LinkedList;

    .line 241
    .line 242
    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->indexOf(Ljava/lang/Object;)I

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    const/4 v2, -0x1

    .line 247
    if-eq v1, v2, :cond_1b

    .line 248
    .line 249
    iget-object v2, v0, Liu/j;->f:Ljava/util/LinkedList;

    .line 250
    .line 251
    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    check-cast v1, Llu/b;

    .line 256
    .line 257
    iget-object v2, p1, Llu/a;->b:Landroid/graphics/Bitmap;

    .line 258
    .line 259
    if-eqz v2, :cond_11

    .line 260
    .line 261
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    iget p1, p1, Llu/b;->m:I

    .line 265
    .line 266
    iput p1, v1, Llu/b;->m:I

    .line 267
    .line 268
    invoke-virtual {v1, v2}, Llu/a;->b(Landroid/graphics/Bitmap;)V

    .line 269
    .line 270
    .line 271
    goto :goto_2

    .line 272
    :cond_11
    iget-object v2, p1, Llu/b;->n:[B

    .line 273
    .line 274
    if-eqz v2, :cond_12

    .line 275
    .line 276
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    iget p1, p1, Llu/b;->m:I

    .line 280
    .line 281
    iput p1, v1, Llu/b;->m:I

    .line 282
    .line 283
    iput-object v2, v1, Llu/b;->n:[B

    .line 284
    .line 285
    :cond_12
    :goto_2
    invoke-virtual {v0, v1}, Liu/j;->e(Llu/b;)V

    .line 286
    .line 287
    .line 288
    return-void

    .line 289
    :cond_13
    const/16 v1, 0x4a3

    .line 290
    .line 291
    if-ne v1, v0, :cond_18

    .line 292
    .line 293
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 294
    .line 295
    if-eqz p1, :cond_16

    .line 296
    .line 297
    move-object v7, p1

    .line 298
    check-cast v7, Ljava/lang/String;

    .line 299
    .line 300
    invoke-static {v7}, Lfi0/c;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    const-string v0, "index.html"

    .line 305
    .line 306
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    const-string v1, ".jpg"

    .line 311
    .line 312
    if-eqz v0, :cond_14

    .line 313
    .line 314
    new-instance p1, Ljava/lang/StringBuilder;

    .line 315
    .line 316
    const-string v0, "picview_image_document_tmp_"

    .line 317
    .line 318
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    invoke-static {p1, v1}, Lcom/anythink/basead/ui/animplayerview/viewpager/a;->q(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    goto :goto_3

    .line 326
    :cond_14
    invoke-static {p1}, Lbx/s;->a(Ljava/lang/String;)Ljava/lang/Byte;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    if-eq v0, v4, :cond_15

    .line 335
    .line 336
    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object p1

    .line 340
    :cond_15
    :goto_3
    iput-object p1, p0, Liu/i;->F:Ljava/lang/String;

    .line 341
    .line 342
    new-instance v5, Llu/b;

    .line 343
    .line 344
    const/4 v9, 0x0

    .line 345
    const/4 v10, 0x0

    .line 346
    const/4 v6, 0x0

    .line 347
    const/4 v8, -0x1

    .line 348
    invoke-direct/range {v5 .. v10}, Llu/b;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;III)V

    .line 349
    .line 350
    .line 351
    return-void

    .line 352
    :cond_16
    iget-object p1, p0, Lcom/uc/framework/core/a;->mWindowMgr:Lcom/uc/framework/s;

    .line 353
    .line 354
    invoke-virtual {p1}, Lcom/uc/framework/s;->l()Lcom/uc/framework/AbstractWindow;

    .line 355
    .line 356
    .line 357
    move-result-object p1

    .line 358
    instance-of v0, p1, Lcom/uc/browser/webwindow/WebWindow;

    .line 359
    .line 360
    if-eqz v0, :cond_1b

    .line 361
    .line 362
    move-object v0, p1

    .line 363
    check-cast v0, Lcom/uc/browser/webwindow/WebWindow;

    .line 364
    .line 365
    iget-boolean v0, v0, Lcom/uc/browser/webwindow/WebWindow;->p2:Z

    .line 366
    .line 367
    if-eqz v0, :cond_1b

    .line 368
    .line 369
    check-cast p1, Lcom/uc/browser/webwindow/WebWindow;

    .line 370
    .line 371
    iput-object p1, p0, Liu/i;->E:Lcom/uc/browser/webwindow/WebWindow;

    .line 372
    .line 373
    iput-boolean v2, p0, Liu/i;->J:Z

    .line 374
    .line 375
    invoke-virtual {p0}, Liu/i;->f1()V

    .line 376
    .line 377
    .line 378
    iget-object p1, p0, Liu/p;->u:Lcom/uc/browser/business/picview/PicViewerWindow;

    .line 379
    .line 380
    if-eqz p1, :cond_1b

    .line 381
    .line 382
    iget-object v0, p1, Lcom/uc/browser/business/picview/PicViewerWindow;->x:Landroid/widget/ProgressBar;

    .line 383
    .line 384
    if-eqz v0, :cond_17

    .line 385
    .line 386
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 387
    .line 388
    .line 389
    :cond_17
    iget-object p1, p1, Lcom/uc/browser/business/picview/PicViewerWindow;->B:Landroid/widget/TextView;

    .line 390
    .line 391
    if-eqz p1, :cond_1b

    .line 392
    .line 393
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 394
    .line 395
    .line 396
    return-void

    .line 397
    :cond_18
    const/16 v1, 0x5c4

    .line 398
    .line 399
    if-ne v1, v0, :cond_19

    .line 400
    .line 401
    iget-object v0, p0, Liu/p;->u:Lcom/uc/browser/business/picview/PicViewerWindow;

    .line 402
    .line 403
    if-eqz v0, :cond_1b

    .line 404
    .line 405
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 406
    .line 407
    iget-object v0, v0, Lcom/uc/browser/business/picview/PicViewerWindow;->B:Landroid/widget/TextView;

    .line 408
    .line 409
    if-eqz v0, :cond_1b

    .line 410
    .line 411
    new-instance v1, Ljava/lang/StringBuilder;

    .line 412
    .line 413
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 414
    .line 415
    .line 416
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object p1

    .line 420
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    const-string p1, "%"

    .line 424
    .line 425
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object p1

    .line 432
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 433
    .line 434
    .line 435
    return-void

    .line 436
    :cond_19
    const/16 v1, 0x4e4

    .line 437
    .line 438
    if-ne v1, v0, :cond_1a

    .line 439
    .line 440
    iget-object v0, p0, Liu/i;->A:Liu/j;

    .line 441
    .line 442
    if-eqz v0, :cond_1b

    .line 443
    .line 444
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    const-string v2, "prevTitle"

    .line 449
    .line 450
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    const-string v3, "prevUrl"

    .line 459
    .line 460
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 465
    .line 466
    .line 467
    move-result-object v3

    .line 468
    const-string v4, "nextTitle"

    .line 469
    .line 470
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v3

    .line 474
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 475
    .line 476
    .line 477
    move-result-object p1

    .line 478
    const-string v4, "nextUrl"

    .line 479
    .line 480
    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object p1

    .line 484
    invoke-virtual {v0, v1, v2, v3, p1}, Liu/j;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    return-void

    .line 488
    :cond_1a
    const/16 p1, 0x4a5

    .line 489
    .line 490
    if-ne p1, v0, :cond_1b

    .line 491
    .line 492
    invoke-virtual {p0, p0}, Liu/i;->o1(Liu/i;)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {p0}, Liu/i;->k1()V

    .line 496
    .line 497
    .line 498
    :cond_1b
    :goto_4
    return-void
.end method

.method public final handleMessageSync(Landroid/os/Message;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/16 v0, 0x5c7

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    iget-boolean p1, p0, Liu/i;->J:Z

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    const/16 v0, 0x5c8

    .line 15
    .line 16
    if-ne p1, v0, :cond_1

    .line 17
    .line 18
    new-instance p1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Liu/i;->j1()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Liu/i;->F:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    return-object p1

    .line 45
    :cond_1
    const/4 p1, 0x0

    .line 46
    return-object p1
.end method

.method public final k1()V
    .locals 4

    .line 1
    iget-object v0, p0, Liu/i;->A:Liu/j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, v0, Liu/j;->b:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v1, "javascript:"

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/UCMobile/jnibridge/ModelAgent;->getInstance()Lcom/UCMobile/jnibridge/ModelAgent;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v2, "picview_set_previous_and_next_page_url_js"

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Lcom/UCMobile/jnibridge/ModelAgent;->getCDRes(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v1, "js"

    .line 34
    .line 35
    invoke-static {v1, v0}, Landroidx/work/impl/foreground/a;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string/jumbo v1, "windowID"

    .line 40
    .line 41
    .line 42
    const/4 v2, -0x1

    .line 43
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Liu/i;->A:Liu/j;

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    invoke-virtual {v1, v3, v3, v3, v3}, Liu/j;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/uc/framework/core/b;->mDispatcher:Lcom/uc/framework/core/i;

    .line 57
    .line 58
    const/16 v3, 0x579

    .line 59
    .line 60
    invoke-virtual {v1, v3, v2, v2, v0}, Lcom/uc/framework/core/i;->d(IIILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    return-void
.end method

.method public final l0(I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Liu/p;->a1()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eq p1, v0, :cond_2

    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    if-eq p1, v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x5

    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/uc/framework/core/b;->mDispatcher:Lcom/uc/framework/core/i;

    .line 17
    .line 18
    const/16 v0, 0x55d

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lcom/uc/framework/core/i;->b(I)V

    .line 21
    .line 22
    .line 23
    const-string p1, "pic_allsave"

    .line 24
    .line 25
    invoke-static {v2, p1}, Lcom/UCMobile/model/j0;->a(ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget-object p1, p0, Liu/p;->u:Lcom/uc/browser/business/picview/PicViewerWindow;

    .line 30
    .line 31
    if-eqz p1, :cond_3

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/uc/browser/business/picview/PicViewerWindow;->v0()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iget-object v0, p0, Liu/i;->A:Liu/j;

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Liu/j;->c(I)Llu/b;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    iget v0, p1, Llu/b;->q:I

    .line 46
    .line 47
    if-nez v0, :cond_3

    .line 48
    .line 49
    iget-object v0, p0, Lcom/uc/framework/core/b;->mDispatcher:Lcom/uc/framework/core/i;

    .line 50
    .line 51
    const/16 v3, 0x4a8

    .line 52
    .line 53
    invoke-virtual {v0, v3, v1, v1, p1}, Lcom/uc/framework/core/i;->d(IIILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    const-string p1, "pic_attribute"

    .line 57
    .line 58
    invoke-static {v2, p1}, Lcom/UCMobile/model/j0;->a(ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    iget-object p1, p0, Liu/p;->u:Lcom/uc/browser/business/picview/PicViewerWindow;

    .line 63
    .line 64
    if-eqz p1, :cond_3

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/uc/browser/business/picview/PicViewerWindow;->v0()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    iget-object v0, p0, Liu/i;->A:Liu/j;

    .line 71
    .line 72
    invoke-virtual {v0, p1}, Liu/j;->c(I)Llu/b;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-eqz p1, :cond_3

    .line 77
    .line 78
    iget v0, p1, Llu/b;->q:I

    .line 79
    .line 80
    if-nez v0, :cond_3

    .line 81
    .line 82
    iget-object v0, p0, Lcom/uc/framework/core/b;->mDispatcher:Lcom/uc/framework/core/i;

    .line 83
    .line 84
    const/16 v3, 0x558

    .line 85
    .line 86
    iget-object p1, p1, Llu/b;->l:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v0, v3, v1, v1, p1}, Lcom/uc/framework/core/i;->d(IIILjava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    const-string p1, "pic_edit"

    .line 92
    .line 93
    invoke-static {v2, p1}, Lcom/UCMobile/model/j0;->a(ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_3
    :goto_0
    return-void
.end method

.method public final l1(Llu/b;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    iget-object v0, p0, Liu/i;->A:Liu/j;

    .line 4
    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    iget-object v0, p0, Liu/p;->u:Lcom/uc/browser/business/picview/PicViewerWindow;

    .line 8
    .line 9
    if-eqz v0, :cond_5

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/uc/browser/business/picview/PicViewerWindow;->v0()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_5

    .line 16
    .line 17
    iget-object v0, p0, Liu/p;->u:Lcom/uc/browser/business/picview/PicViewerWindow;

    .line 18
    .line 19
    iget-object v1, v0, Lcom/uc/browser/business/picview/PicViewerWindow;->n:Liu/q;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget v3, p1, Llu/a;->c:I

    .line 25
    .line 26
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Liu/n;

    .line 31
    .line 32
    iput-object v1, v0, Lcom/uc/browser/business/picview/PicViewerWindow;->y:Liu/n;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/uc/browser/business/picview/PicViewerWindow;->n:Liu/q;

    .line 35
    .line 36
    iget v1, v1, Liu/n;->n:I

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Lcom/uc/framework/ui/widget/TabPager;->k(IZ)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object v0, p0, Liu/p;->u:Lcom/uc/browser/business/picview/PicViewerWindow;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget v0, p1, Llu/b;->q:I

    .line 46
    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Liu/i;->q1(Llu/b;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-object v0, p0, Liu/p;->u:Lcom/uc/browser/business/picview/PicViewerWindow;

    .line 53
    .line 54
    invoke-virtual {v0, p1}, Lcom/uc/browser/business/picview/PicViewerWindow;->w0(Llu/b;)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    iget-object v0, p0, Liu/p;->u:Lcom/uc/browser/business/picview/PicViewerWindow;

    .line 59
    .line 60
    iget-object v0, v0, Lcom/uc/browser/business/picview/PicViewerWindow;->n:Liu/q;

    .line 61
    .line 62
    invoke-virtual {v0, p1}, Lcom/uc/framework/ui/widget/TabPager;->d(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Liu/n;

    .line 67
    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    invoke-virtual {v0}, Liu/n;->f()V

    .line 71
    .line 72
    .line 73
    :cond_2
    if-lez p1, :cond_3

    .line 74
    .line 75
    iget-object v0, p0, Liu/p;->u:Lcom/uc/browser/business/picview/PicViewerWindow;

    .line 76
    .line 77
    iget-object v0, v0, Lcom/uc/browser/business/picview/PicViewerWindow;->y:Liu/n;

    .line 78
    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    invoke-virtual {v0, v2}, Liu/n;->d(I)V

    .line 82
    .line 83
    .line 84
    :cond_3
    add-int/lit8 v0, p1, 0x1

    .line 85
    .line 86
    iget-object v1, p0, Liu/i;->A:Liu/j;

    .line 87
    .line 88
    iget-object v1, v1, Liu/j;->f:Ljava/util/LinkedList;

    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    const/4 v2, 0x1

    .line 95
    if-ge v0, v1, :cond_4

    .line 96
    .line 97
    iget-object v1, p0, Liu/p;->u:Lcom/uc/browser/business/picview/PicViewerWindow;

    .line 98
    .line 99
    iget-object v1, v1, Lcom/uc/browser/business/picview/PicViewerWindow;->y:Liu/n;

    .line 100
    .line 101
    if-eqz v1, :cond_4

    .line 102
    .line 103
    invoke-virtual {v1, v2}, Liu/n;->d(I)V

    .line 104
    .line 105
    .line 106
    :cond_4
    if-nez p1, :cond_5

    .line 107
    .line 108
    iget-object p1, p0, Liu/i;->A:Liu/j;

    .line 109
    .line 110
    iget-object p1, p1, Liu/j;->f:Ljava/util/LinkedList;

    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-le p1, v2, :cond_5

    .line 117
    .line 118
    invoke-virtual {p0, v0}, Liu/i;->n1(I)V

    .line 119
    .line 120
    .line 121
    :cond_5
    return-void
.end method

.method public final m1(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Liu/i;->A:Liu/j;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    if-ltz p1, :cond_2

    .line 6
    .line 7
    iget-object v0, v0, Liu/j;->f:Ljava/util/LinkedList;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-ge p1, v0, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, Liu/i;->A:Liu/j;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Liu/j;->c(I)Llu/b;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    iget v0, p1, Llu/b;->q:I

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    iget-object v0, p0, Liu/p;->u:Lcom/uc/browser/business/picview/PicViewerWindow;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget v1, p1, Llu/a;->c:I

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/uc/browser/business/picview/PicViewerWindow;->y0(I)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v0, p1, Llu/a;->b:Landroid/graphics/Bitmap;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    iget-object v0, p1, Llu/a;->b:Landroid/graphics/Bitmap;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 49
    .line 50
    .line 51
    :cond_1
    const/4 v0, 0x0

    .line 52
    invoke-virtual {p1, v0}, Llu/a;->b(Landroid/graphics/Bitmap;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    return-void
.end method

.method public final n1(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Liu/i;->A:Liu/j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Liu/j;->f:Ljava/util/LinkedList;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-ge p1, v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Liu/i;->A:Liu/j;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Liu/j;->c(I)Llu/b;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object v0, p0, Liu/p;->u:Lcom/uc/browser/business/picview/PicViewerWindow;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    iget v0, p1, Llu/b;->q:I

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Liu/i;->q1(Llu/b;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public final o1(Liu/i;)V
    .locals 3

    .line 1
    iget-object v0, p0, Liu/i;->A:Liu/j;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x55c

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Liu/i;->H:Z

    .line 11
    .line 12
    iget-object p1, p0, Lcom/uc/framework/core/b;->mDispatcher:Lcom/uc/framework/core/i;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, -0x1

    .line 16
    invoke-virtual {p1, v0, v2, v2, v1}, Lcom/uc/framework/core/i;->d(IIILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-boolean v1, p0, Liu/i;->H:Z

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    iput-boolean v1, p0, Liu/i;->H:Z

    .line 26
    .line 27
    iget-object v1, p0, Lcom/uc/framework/core/b;->mDispatcher:Lcom/uc/framework/core/i;

    .line 28
    .line 29
    const/16 v2, 0xf0

    .line 30
    .line 31
    invoke-virtual {v1, v0, v2, v2, p1}, Lcom/uc/framework/core/i;->d(IIILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public final onFocusImageUpdated(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Liu/i;->I:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Liu/i;->A:Liu/j;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Liu/j;->h(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final onImageAdded(Ljava/lang/String;Ljava/lang/String;III)V
    .locals 6

    .line 1
    iget-object p2, p0, Liu/i;->A:Liu/j;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    new-instance v0, Llu/b;

    .line 6
    .line 7
    const/4 v4, -0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v3, -0x1

    .line 11
    move-object v2, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Llu/b;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;III)V

    .line 13
    .line 14
    .line 15
    iput p3, v0, Llu/a;->a:I

    .line 16
    .line 17
    invoke-virtual {p2, v0}, Liu/j;->a(Llu/b;)V

    .line 18
    .line 19
    .line 20
    iget-boolean p1, p0, Liu/i;->I:Z

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    iget-object p1, p0, Liu/i;->A:Liu/j;

    .line 25
    .line 26
    iget-object p1, p1, Liu/j;->f:Ljava/util/LinkedList;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    const/4 p2, 0x1

    .line 33
    if-ne p1, p2, :cond_0

    .line 34
    .line 35
    iget-object p1, p0, Liu/i;->A:Liu/j;

    .line 36
    .line 37
    invoke-virtual {p1, v2}, Liu/j;->h(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public final onImageDeleted(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Liu/i;->A:Liu/j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Liu/j;->d(Ljava/lang/String;)Llu/b;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x4

    .line 12
    iput v0, p1, Llu/a;->a:I

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final onImageUpdated(Ljava/lang/String;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Liu/i;->A:Liu/j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Liu/j;->d(Ljava/lang/String;)Llu/b;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iput p2, p1, Llu/a;->a:I

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Liu/j;->e(Llu/b;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final onTabChanged(II)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Liu/i;->p1()V

    .line 2
    .line 3
    .line 4
    if-eq p1, p2, :cond_b

    .line 5
    .line 6
    if-ltz p1, :cond_b

    .line 7
    .line 8
    iget-object v0, p0, Liu/i;->A:Liu/j;

    .line 9
    .line 10
    if-eqz v0, :cond_b

    .line 11
    .line 12
    iget-object v1, p0, Liu/p;->u:Lcom/uc/browser/business/picview/PicViewerWindow;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    goto/16 :goto_1

    .line 17
    .line 18
    :cond_0
    const/4 v2, -0x1

    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    if-ne p2, v2, :cond_1

    .line 22
    .line 23
    iget p1, v0, Liu/j;->a:I

    .line 24
    .line 25
    if-ltz p1, :cond_b

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Liu/j;->c(I)Llu/b;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p0, p1}, Liu/i;->l1(Llu/b;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iget v0, v0, Liu/j;->a:I

    .line 36
    .line 37
    if-ne p2, v0, :cond_4

    .line 38
    .line 39
    iget-object p2, v1, Lcom/uc/browser/business/picview/PicViewerWindow;->y:Liu/n;

    .line 40
    .line 41
    if-eqz p2, :cond_4

    .line 42
    .line 43
    iget-object v0, p2, Liu/n;->y:Lcom/uc/browser/business/picview/PicViewGuideTip;

    .line 44
    .line 45
    if-eqz v0, :cond_4

    .line 46
    .line 47
    iget-object v1, v0, Lcom/uc/browser/business/picview/PicViewGuideTip;->n:Landroid/widget/ImageView;

    .line 48
    .line 49
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    const/4 v3, 0x4

    .line 54
    if-nez v1, :cond_2

    .line 55
    .line 56
    iget-object v1, v0, Lcom/uc/browser/business/picview/PicViewGuideTip;->n:Landroid/widget/ImageView;

    .line 57
    .line 58
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    :cond_2
    iget-object v1, v0, Lcom/uc/browser/business/picview/PicViewGuideTip;->u:Landroid/widget/ImageView;

    .line 62
    .line 63
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_3

    .line 68
    .line 69
    iget-object v0, v0, Lcom/uc/browser/business/picview/PicViewGuideTip;->u:Landroid/widget/ImageView;

    .line 70
    .line 71
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    :cond_3
    iget-object v0, p2, Liu/n;->y:Lcom/uc/browser/business/picview/PicViewGuideTip;

    .line 75
    .line 76
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 77
    .line 78
    .line 79
    const/4 v0, 0x0

    .line 80
    iput-object v0, p2, Liu/n;->y:Lcom/uc/browser/business/picview/PicViewGuideTip;

    .line 81
    .line 82
    :cond_4
    if-ltz p1, :cond_a

    .line 83
    .line 84
    iget-object p2, p0, Liu/i;->A:Liu/j;

    .line 85
    .line 86
    iget-object p2, p2, Liu/j;->f:Ljava/util/LinkedList;

    .line 87
    .line 88
    invoke-virtual {p2}, Ljava/util/LinkedList;->size()I

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    if-ge p1, p2, :cond_a

    .line 93
    .line 94
    iget-object p2, p0, Liu/i;->A:Liu/j;

    .line 95
    .line 96
    invoke-virtual {p2, p1}, Liu/j;->c(I)Llu/b;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    const/4 v0, 0x1

    .line 101
    if-eqz p2, :cond_6

    .line 102
    .line 103
    iget p2, p2, Llu/a;->a:I

    .line 104
    .line 105
    if-eq p2, v0, :cond_5

    .line 106
    .line 107
    iget-object p2, p0, Liu/p;->u:Lcom/uc/browser/business/picview/PicViewerWindow;

    .line 108
    .line 109
    iget-object p2, p2, Lcom/uc/browser/business/picview/PicViewerWindow;->u:Liu/z;

    .line 110
    .line 111
    invoke-virtual {p2}, Liu/z;->a()V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_5
    iget-object p2, p0, Liu/p;->u:Lcom/uc/browser/business/picview/PicViewerWindow;

    .line 116
    .line 117
    iget-object p2, p2, Lcom/uc/browser/business/picview/PicViewerWindow;->u:Liu/z;

    .line 118
    .line 119
    invoke-virtual {p2}, Liu/z;->c()V

    .line 120
    .line 121
    .line 122
    :cond_6
    :goto_0
    add-int/lit8 p2, p1, 0x1

    .line 123
    .line 124
    invoke-virtual {p0, p2}, Liu/i;->n1(I)V

    .line 125
    .line 126
    .line 127
    add-int/lit8 p2, p1, -0x1

    .line 128
    .line 129
    invoke-virtual {p0, p2}, Liu/i;->n1(I)V

    .line 130
    .line 131
    .line 132
    add-int/lit8 p2, p1, -0x2

    .line 133
    .line 134
    invoke-virtual {p0, p2}, Liu/i;->m1(I)V

    .line 135
    .line 136
    .line 137
    add-int/lit8 p2, p1, 0x2

    .line 138
    .line 139
    invoke-virtual {p0, p2}, Liu/i;->m1(I)V

    .line 140
    .line 141
    .line 142
    iget p2, p0, Liu/i;->C:I

    .line 143
    .line 144
    if-ne p2, v2, :cond_7

    .line 145
    .line 146
    iput p1, p0, Liu/i;->C:I

    .line 147
    .line 148
    iput p1, p0, Liu/i;->D:I

    .line 149
    .line 150
    iget p2, p0, Liu/i;->B:I

    .line 151
    .line 152
    add-int/2addr p2, v0

    .line 153
    iput p2, p0, Liu/i;->B:I

    .line 154
    .line 155
    :cond_7
    iget p2, p0, Liu/i;->C:I

    .line 156
    .line 157
    if-ge p1, p2, :cond_8

    .line 158
    .line 159
    iget p2, p0, Liu/i;->B:I

    .line 160
    .line 161
    add-int/2addr p2, v0

    .line 162
    iput p2, p0, Liu/i;->B:I

    .line 163
    .line 164
    iput p1, p0, Liu/i;->C:I

    .line 165
    .line 166
    :cond_8
    iget p2, p0, Liu/i;->D:I

    .line 167
    .line 168
    if-le p1, p2, :cond_9

    .line 169
    .line 170
    iget p2, p0, Liu/i;->B:I

    .line 171
    .line 172
    add-int/2addr p2, v0

    .line 173
    iput p2, p0, Liu/i;->B:I

    .line 174
    .line 175
    iput p1, p0, Liu/i;->D:I

    .line 176
    .line 177
    :cond_9
    iget p1, p0, Liu/i;->B:I

    .line 178
    .line 179
    const/4 p2, 0x2

    .line 180
    if-ne p1, p2, :cond_b

    .line 181
    .line 182
    const-string p1, "pic_more"

    .line 183
    .line 184
    invoke-static {v0, p1}, Lcom/UCMobile/model/j0;->a(ILjava/lang/String;)V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :cond_a
    iget-object p2, p0, Liu/i;->A:Liu/j;

    .line 189
    .line 190
    iget-object p2, p2, Liu/j;->f:Ljava/util/LinkedList;

    .line 191
    .line 192
    invoke-virtual {p2}, Ljava/util/LinkedList;->size()I

    .line 193
    .line 194
    .line 195
    move-result p2

    .line 196
    if-ne p1, p2, :cond_b

    .line 197
    .line 198
    iget-object p1, p0, Liu/p;->u:Lcom/uc/browser/business/picview/PicViewerWindow;

    .line 199
    .line 200
    iget-object p1, p1, Lcom/uc/browser/business/picview/PicViewerWindow;->u:Liu/z;

    .line 201
    .line 202
    invoke-virtual {p1}, Liu/z;->a()V

    .line 203
    .line 204
    .line 205
    :cond_b
    :goto_1
    return-void
.end method

.method public final onWindowExitEvent(Z)V
    .locals 4

    .line 1
    iget-boolean p1, p0, Liu/i;->J:Z

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Liu/i;->o1(Liu/i;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object p1, p0, Lcom/uc/framework/core/b;->mDispatcher:Lcom/uc/framework/core/i;

    .line 10
    .line 11
    const/16 v1, 0x56f

    .line 12
    .line 13
    invoke-virtual {p1, v1}, Lcom/uc/framework/core/i;->b(I)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput-boolean p1, p0, Liu/i;->J:Z

    .line 18
    .line 19
    new-instance v1, Lf10/g;

    .line 20
    .line 21
    const/16 v2, 0x1c

    .line 22
    .line 23
    invoke-direct {v1, p0, v2}, Lf10/g;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v1}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Liu/i;->G:Liu/i$a;

    .line 30
    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    iget v1, p0, Liu/i;->B:I

    .line 34
    .line 35
    iput v1, p1, Liu/i$a;->d:I

    .line 36
    .line 37
    const-string/jumbo p1, "utf-8"

    .line 38
    .line 39
    .line 40
    new-instance v1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    :try_start_0
    const-string v2, "dm="

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-object v2, p0, Liu/i;->G:Liu/i$a;

    .line 51
    .line 52
    iget-object v2, v2, Liu/i$a;->a:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v2, p1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, "|ti="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v2, p0, Liu/i;->G:Liu/i$a;

    .line 68
    .line 69
    iget-object v2, v2, Liu/i$a;->b:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v2, p1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo p1, "|tm="

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Liu/i;->G:Liu/i$a;

    .line 85
    .line 86
    iget-wide v2, p1, Liu/i$a;->c:J

    .line 87
    .line 88
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo p1, "|c="

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Liu/i;->G:Liu/i$a;

    .line 98
    .line 99
    iget p1, p1, Liu/i$a;->d:I

    .line 100
    .line 101
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string p1, ";"

    .line 105
    .line 106
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :catch_0
    move-exception p1

    .line 111
    invoke-static {p1}, Ltq/g;->b(Ljava/lang/Throwable;)V

    .line 112
    .line 113
    .line 114
    :goto_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    const-string v1, "pm"

    .line 119
    .line 120
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-nez v2, :cond_2

    .line 125
    .line 126
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-eqz v2, :cond_1

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_1
    invoke-static {v1, p1}, Lcom/UCMobile/model/j0;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :cond_2
    :goto_1
    iget p1, p0, Liu/i;->B:I

    .line 137
    .line 138
    if-lez p1, :cond_3

    .line 139
    .line 140
    const-string v1, "pic_num"

    .line 141
    .line 142
    invoke-static {p1, v1}, Lcom/UCMobile/model/j0;->a(ILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :cond_3
    iget-object p1, p0, Liu/p;->u:Lcom/uc/browser/business/picview/PicViewerWindow;

    .line 146
    .line 147
    if-eqz p1, :cond_5

    .line 148
    .line 149
    iget-object v1, p1, Lcom/uc/browser/business/picview/PicViewerWindow;->A:Landroid/view/animation/AlphaAnimation;

    .line 150
    .line 151
    if-eqz v1, :cond_4

    .line 152
    .line 153
    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    .line 154
    .line 155
    .line 156
    iget-object v1, p1, Lcom/uc/browser/business/picview/PicViewerWindow;->A:Landroid/view/animation/AlphaAnimation;

    .line 157
    .line 158
    if-eqz v1, :cond_4

    .line 159
    .line 160
    invoke-virtual {v1, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 161
    .line 162
    .line 163
    iput-object v0, p1, Lcom/uc/browser/business/picview/PicViewerWindow;->A:Landroid/view/animation/AlphaAnimation;

    .line 164
    .line 165
    :cond_4
    new-instance v0, Liu/a0;

    .line 166
    .line 167
    const/4 v1, 0x0

    .line 168
    invoke-direct {v0, p1, v1}, Liu/a0;-><init>(Lcom/uc/browser/business/picview/PicViewerWindow;I)V

    .line 169
    .line 170
    .line 171
    const-wide/16 v1, 0xc8

    .line 172
    .line 173
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 174
    .line 175
    .line 176
    :cond_5
    return-void
.end method

.method public final onWindowStateChange(Lcom/uc/framework/AbstractWindow;B)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Liu/p;->onWindowStateChange(Lcom/uc/framework/AbstractWindow;B)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    if-eq p2, p1, :cond_2

    .line 6
    .line 7
    const/4 p1, 0x4

    .line 8
    if-eq p2, p1, :cond_1

    .line 9
    .line 10
    const/16 p1, 0xd

    .line 11
    .line 12
    if-eq p2, p1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object p1, p0, Liu/i;->A:Liu/j;

    .line 16
    .line 17
    if-eqz p1, :cond_3

    .line 18
    .line 19
    invoke-virtual {p1}, Liu/j;->f()V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    iput-object p1, p0, Liu/i;->A:Liu/j;

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    iget-object p1, p0, Lcom/uc/framework/core/a;->mWindowMgr:Lcom/uc/framework/s;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/uc/framework/s;->l()Lcom/uc/framework/AbstractWindow;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    instance-of p1, p1, Lcom/uc/browser/webwindow/WebWindow;

    .line 33
    .line 34
    if-nez p1, :cond_3

    .line 35
    .line 36
    iget-object p1, p0, Liu/i;->E:Lcom/uc/browser/webwindow/WebWindow;

    .line 37
    .line 38
    if-eqz p1, :cond_3

    .line 39
    .line 40
    const/16 p2, 0x8

    .line 41
    .line 42
    invoke-virtual {p1, p2}, Lcom/uc/framework/AbstractWindow;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    iget-object p1, p0, Liu/i;->E:Lcom/uc/browser/webwindow/WebWindow;

    .line 47
    .line 48
    if-eqz p1, :cond_3

    .line 49
    .line 50
    const/4 p2, 0x0

    .line 51
    invoke-virtual {p1, p2}, Lcom/uc/framework/AbstractWindow;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    :cond_3
    :goto_0
    return-void
.end method

.method public final p1()V
    .locals 5

    .line 1
    iget-object v0, p0, Liu/i;->A:Liu/j;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Liu/p;->u:Lcom/uc/browser/business/picview/PicViewerWindow;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/uc/browser/business/picview/PicViewerWindow;->v0()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Liu/i;->A:Liu/j;

    .line 14
    .line 15
    iget-object v1, v1, Liu/j;->f:Ljava/util/LinkedList;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const-string v2, ""

    .line 22
    .line 23
    if-ltz v0, :cond_0

    .line 24
    .line 25
    if-ge v0, v1, :cond_0

    .line 26
    .line 27
    iget-object v3, p0, Liu/p;->u:Lcom/uc/browser/business/picview/PicViewerWindow;

    .line 28
    .line 29
    new-instance v4, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    add-int/lit8 v0, v0, 0x1

    .line 35
    .line 36
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v0, "/"

    .line 40
    .line 41
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v1, v3, Lcom/uc/browser/business/picview/PicViewerWindow;->v:Liu/x;

    .line 52
    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    iget-object v1, v1, Liu/x;->n:Landroid/widget/TextView;

    .line 56
    .line 57
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    iget-object v0, p0, Liu/p;->u:Lcom/uc/browser/business/picview/PicViewerWindow;

    .line 62
    .line 63
    iget-object v0, v0, Lcom/uc/browser/business/picview/PicViewerWindow;->v:Liu/x;

    .line 64
    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    iget-object v0, v0, Liu/x;->n:Landroid/widget/TextView;

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    return-void
.end method

.method public final q0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-super {p0, v0}, Liu/p;->onWindowExitEvent(Z)V

    .line 3
    .line 4
    .line 5
    const/16 v0, 0x657

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/uc/framework/core/a;->sendMessage(I)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final q1(Llu/b;)V
    .locals 2

    .line 1
    iget-object v0, p0, Liu/p;->u:Lcom/uc/browser/business/picview/PicViewerWindow;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/uc/browser/business/picview/PicViewerWindow;->B0(Llu/a;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Liu/p;->u:Lcom/uc/browser/business/picview/PicViewerWindow;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/uc/browser/business/picview/PicViewerWindow;->v0()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v1, p0, Liu/p;->u:Lcom/uc/browser/business/picview/PicViewerWindow;

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Lcom/uc/browser/business/picview/PicViewerWindow;->w0(Llu/b;)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-ltz v1, :cond_2

    .line 19
    .line 20
    if-ne v1, v0, :cond_2

    .line 21
    .line 22
    iget-object v0, p1, Llu/a;->b:Landroid/graphics/Bitmap;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    iget-object p1, p1, Llu/b;->n:[B

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object p1, p0, Liu/p;->u:Lcom/uc/browser/business/picview/PicViewerWindow;

    .line 32
    .line 33
    iget-object p1, p1, Lcom/uc/browser/business/picview/PicViewerWindow;->u:Liu/z;

    .line 34
    .line 35
    invoke-virtual {p1}, Liu/z;->a()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    :goto_0
    iget-object p1, p0, Liu/p;->u:Lcom/uc/browser/business/picview/PicViewerWindow;

    .line 40
    .line 41
    iget-object p1, p1, Lcom/uc/browser/business/picview/PicViewerWindow;->u:Liu/z;

    .line 42
    .line 43
    invoke-virtual {p1}, Liu/z;->c()V

    .line 44
    .line 45
    .line 46
    :cond_2
    return-void
.end method

.method public final w()V
    .locals 1

    .line 1
    invoke-super {p0}, Liu/p;->w()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Liu/p;->y:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-boolean v0, p0, Liu/i;->J:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Liu/p;->b1()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
