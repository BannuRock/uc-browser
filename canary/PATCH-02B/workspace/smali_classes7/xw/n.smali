.class public final Lxw/n;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:Lkw/o;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Lcom/uc/business/udrive/j0$b;

.field public final synthetic w:Lcom/uc/business/udrive/j0$a;

.field public final synthetic x:Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;


# direct methods
.method public constructor <init>(Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;Lkw/o;Ljava/lang/String;Lcom/uc/business/udrive/j0$b;Lcom/uc/business/udrive/j0$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxw/n;->x:Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;

    .line 5
    .line 6
    iput-object p2, p0, Lxw/n;->n:Lkw/o;

    .line 7
    .line 8
    iput-object p3, p0, Lxw/n;->u:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lxw/n;->v:Lcom/uc/business/udrive/j0$b;

    .line 11
    .line 12
    iput-object p5, p0, Lxw/n;->w:Lcom/uc/business/udrive/j0$a;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    .line 1
    sget-object p1, Lw10/e$b;->y:Lw10/e$b;

    .line 2
    .line 3
    iget-object v0, p0, Lxw/n;->x:Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;->d(Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;Lw10/e$b;)V

    .line 6
    .line 7
    .line 8
    sget-object p1, Li20/b;->a:Li20/b$a;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {}, Li20/b$a;->a()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const-string v1, ""

    .line 18
    .line 19
    iget-object v2, p0, Lxw/n;->n:Lkw/o;

    .line 20
    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    sget-object p1, Lh20/f;->a:Lh20/f;

    .line 24
    .line 25
    iget-object v3, v2, Lkw/o;->b:Ljava/lang/String;

    .line 26
    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    move-object v3, v1

    .line 30
    :cond_0
    iget-object v4, v2, Lkw/o;->a:Ljava/lang/String;

    .line 31
    .line 32
    if-nez v4, :cond_1

    .line 33
    .line 34
    move-object v4, v1

    .line 35
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lxw/n;->u:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v3, v4, p1}, Lh20/f;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    iget-object p1, v0, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;->s:Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;

    .line 44
    .line 45
    if-eqz p1, :cond_3

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;->dismiss()V

    .line 48
    .line 49
    .line 50
    :cond_3
    new-instance p1, Ltt0/j$a;

    .line 51
    .line 52
    invoke-direct {p1}, Ltt0/j$a;-><init>()V

    .line 53
    .line 54
    .line 55
    iget-object v0, v2, Lkw/o;->a:Ljava/lang/String;

    .line 56
    .line 57
    iput-object v0, p1, Ltt0/j$a;->a:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v0, v2, Lkw/o;->b:Ljava/lang/String;

    .line 60
    .line 61
    iput-object v0, p1, Ltt0/j$a;->b:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v0, v2, Lkw/o;->g:Ljava/lang/String;

    .line 64
    .line 65
    if-nez v0, :cond_4

    .line 66
    .line 67
    move-object v0, v1

    .line 68
    :cond_4
    iput-object v0, p1, Ltt0/j$a;->e:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v2}, Lnx/m;->b(Lkw/o;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p1, Ltt0/j$a;->c:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v2}, Lnx/m;->c(Lkw/o;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, p1, Ltt0/j$a;->d:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v0, p0, Lxw/n;->v:Lcom/uc/business/udrive/j0$b;

    .line 83
    .line 84
    if-nez v0, :cond_5

    .line 85
    .line 86
    move-object v0, v1

    .line 87
    goto :goto_0

    .line 88
    :cond_5
    invoke-virtual {v0}, Lcom/uc/business/udrive/j0$b;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    :goto_0
    iput-object v0, p1, Ltt0/j$a;->f:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v0, p0, Lxw/n;->w:Lcom/uc/business/udrive/j0$a;

    .line 95
    .line 96
    if-nez v0, :cond_6

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_6
    invoke-virtual {v0}, Lcom/uc/business/udrive/j0$a;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    :goto_1
    iput-object v1, p1, Ltt0/j$a;->g:Ljava/lang/String;

    .line 104
    .line 105
    const/4 v0, 0x1

    .line 106
    iput-boolean v0, p1, Ltt0/j$a;->i:Z

    .line 107
    .line 108
    invoke-static {}, Lvr/q;->o1()Lvr/q;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    new-instance v1, Ltt0/j;

    .line 113
    .line 114
    invoke-direct {v1, p1}, Ltt0/j;-><init>(Ltt0/j$a;)V

    .line 115
    .line 116
    .line 117
    const/16 p1, 0x723

    .line 118
    .line 119
    invoke-virtual {v0, p1, v1}, Lcom/uc/framework/core/a;->sendMessage(ILjava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    const/16 p1, 0x7d0

    .line 123
    .line 124
    invoke-static {p1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    iget-object v6, v2, Lkw/o;->g:Ljava/lang/String;

    .line 129
    .line 130
    iget-object p1, v2, Lkw/o;->j:Ljava/lang/String;

    .line 131
    .line 132
    iget-object v0, v2, Lkw/o;->a:Ljava/lang/String;

    .line 133
    .line 134
    invoke-static {p1, v0}, Lgi0/a;->m(Ljava/lang/String;Ljava/lang/String;)Z

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    iget-object v3, p0, Lxw/n;->x:Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;

    .line 139
    .line 140
    const/4 v5, 0x0

    .line 141
    const/4 v7, -0x1

    .line 142
    invoke-static/range {v3 .. v8}, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;->e(Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;Ljava/lang/String;ZLjava/lang/String;IZ)V

    .line 143
    .line 144
    .line 145
    return-void
.end method
