.class public final Law/y;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ldw/e;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Law/z;


# direct methods
.method public synthetic constructor <init>(Law/z;I)V
    .locals 0

    .line 1
    iput p2, p0, Law/y;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Law/y;->u:Law/z;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final h(Ldw/h;)V
    .locals 4

    .line 1
    iget v0, p0, Law/y;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Law/y;->u:Law/z;

    .line 7
    .line 8
    invoke-virtual {v0}, Law/z;->b1()Lcom/uc/browser/core/bookmark/BookmarkNewDirWindow;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object p1, p1, Ldw/h;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/uc/browser/core/bookmark/BookmarkNewDirWindow;->B0(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget v0, p1, Ldw/h;->e:I

    .line 19
    .line 20
    int-to-long v0, v0

    .line 21
    iget-object v2, p0, Law/y;->u:Law/z;

    .line 22
    .line 23
    iput-wide v0, v2, Law/z;->v:J

    .line 24
    .line 25
    iput-wide v0, v2, Law/z;->w:J

    .line 26
    .line 27
    invoke-virtual {v2}, Law/z;->b1()Lcom/uc/browser/core/bookmark/BookmarkNewDirWindow;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/16 v1, 0x120

    .line 32
    .line 33
    invoke-static {v1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Lcom/uc/framework/DefaultWindow;->setTitle(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Law/z;->b1()Lcom/uc/browser/core/bookmark/BookmarkNewDirWindow;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Law/z;->b1()Lcom/uc/browser/core/bookmark/BookmarkNewDirWindow;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v2, v0, Lcom/uc/browser/core/bookmark/BookmarkNewDirWindow;->H:Law/z;

    .line 52
    .line 53
    invoke-virtual {v2}, Law/z;->b1()Lcom/uc/browser/core/bookmark/BookmarkNewDirWindow;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object p1, p1, Ldw/h;->a:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/uc/browser/core/bookmark/BookmarkNewDirWindow;->w0()Lcom/uc/framework/ui/widget/EditText;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Law/z;->b1()Lcom/uc/browser/core/bookmark/BookmarkNewDirWindow;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Lcom/uc/browser/core/bookmark/BookmarkNewDirWindow;->t0()Landroid/widget/TextView;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-eqz v0, :cond_0

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/uc/browser/core/bookmark/BookmarkNewDirWindow;->v0()Landroid/widget/LinearLayout;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {p1}, Lcom/uc/browser/core/bookmark/BookmarkNewDirWindow;->t0()Landroid/widget/TextView;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 89
    .line 90
    .line 91
    :cond_0
    invoke-virtual {p1}, Lcom/uc/browser/core/bookmark/BookmarkNewDirWindow;->A0()Lcom/uc/browser/core/bookmark/BookmarkNewDirWindow$a;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    if-eqz v0, :cond_1

    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/uc/browser/core/bookmark/BookmarkNewDirWindow;->v0()Landroid/widget/LinearLayout;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {p1}, Lcom/uc/browser/core/bookmark/BookmarkNewDirWindow;->A0()Lcom/uc/browser/core/bookmark/BookmarkNewDirWindow$a;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 110
    .line 111
    .line 112
    :cond_1
    invoke-static {}, Ldw/f;->p()Ldw/f;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    iget-wide v0, v2, Law/z;->w:J

    .line 117
    .line 118
    new-instance v2, Lf;

    .line 119
    .line 120
    const/16 v3, 0x9

    .line 121
    .line 122
    invoke-direct {v2, p0, v3}, Lf;-><init>(Ljava/lang/Object;I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v0, v1, v2}, Ldw/f;->o(JLdw/e;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :pswitch_1
    iget-object v0, p0, Law/y;->u:Law/z;

    .line 130
    .line 131
    invoke-virtual {v0}, Law/z;->b1()Lcom/uc/browser/core/bookmark/BookmarkNewDirWindow;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    iget-object p1, p1, Ldw/h;->a:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v1, p1}, Lcom/uc/browser/core/bookmark/BookmarkNewDirWindow;->B0(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v0}, Law/z;->Z0(Law/z;)Lcom/uc/framework/s;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {v0}, Law/z;->b1()Lcom/uc/browser/core/bookmark/BookmarkNewDirWindow;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    const/4 v1, 0x1

    .line 149
    invoke-virtual {p1, v0, v1}, Lcom/uc/framework/s;->M(Lcom/uc/framework/AbstractWindow;Z)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
