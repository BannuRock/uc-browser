.class public final Lbn0/h;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/widget/AdapterView$OnItemLongClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Landroid/view/KeyEvent$Callback;


# direct methods
.method public synthetic constructor <init>(Landroid/view/KeyEvent$Callback;I)V
    .locals 0

    .line 1
    iput p2, p0, Lbn0/h;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lbn0/h;->u:Landroid/view/KeyEvent$Callback;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onItemLongClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)Z
    .locals 0

    .line 1
    iget p2, p0, Lbn0/h;->n:I

    .line 2
    .line 3
    const/4 p4, 0x1

    .line 4
    iget-object p5, p0, Lbn0/h;->u:Landroid/view/KeyEvent$Callback;

    .line 5
    .line 6
    packed-switch p2, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p5, Lcom/uc/browser/media/myvideo/download/VideoCachingWindow;

    .line 10
    .line 11
    iget-object p1, p5, Lcom/uc/browser/media/myvideo/download/AbstractVideoCacheWindow;->G:Ljava/util/ArrayList;

    .line 12
    .line 13
    sget p2, Lcom/uc/browser/media/myvideo/download/VideoCachingWindow;->H:I

    .line 14
    .line 15
    iget-object p2, p5, Lcom/uc/browser/media/myvideo/MyVideoDefaultWindow;->z:Ly30/a;

    .line 16
    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-le p2, p3, :cond_0

    .line 26
    .line 27
    iget-object p2, p5, Lcom/uc/browser/media/myvideo/MyVideoDefaultWindow;->z:Ly30/a;

    .line 28
    .line 29
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    :cond_0
    return p4

    .line 36
    :pswitch_0
    check-cast p5, Lcom/uc/browser/media/myvideo/download/VideoCachedWindow;

    .line 37
    .line 38
    iget-object p1, p5, Lcom/uc/browser/media/myvideo/download/AbstractVideoCacheWindow;->G:Ljava/util/ArrayList;

    .line 39
    .line 40
    if-ltz p3, :cond_1

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-ge p3, p2, :cond_1

    .line 47
    .line 48
    sget p2, Lcom/uc/browser/media/myvideo/download/VideoCachedWindow;->H:I

    .line 49
    .line 50
    iget-object p2, p5, Lcom/uc/browser/media/myvideo/MyVideoDefaultWindow;->z:Ly30/a;

    .line 51
    .line 52
    if-eqz p2, :cond_1

    .line 53
    .line 54
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    :cond_1
    return p4

    .line 58
    :pswitch_1
    check-cast p5, Lcom/uc/browser/business/shortcut/ShortcutFolderActivity;

    .line 59
    .line 60
    iput p3, p5, Lcom/uc/browser/business/shortcut/ShortcutFolderActivity;->y:I

    .line 61
    .line 62
    iget-object p1, p5, Lcom/uc/browser/business/shortcut/ShortcutFolderActivity;->w:Liv/a;

    .line 63
    .line 64
    if-nez p1, :cond_2

    .line 65
    .line 66
    new-instance p1, Liv/a;

    .line 67
    .line 68
    invoke-direct {p1, p5}, Liv/a;-><init>(Landroid/content/Context;)V

    .line 69
    .line 70
    .line 71
    iput-object p1, p5, Lcom/uc/browser/business/shortcut/ShortcutFolderActivity;->w:Liv/a;

    .line 72
    .line 73
    invoke-virtual {p5}, Lcom/uc/browser/business/shortcut/ShortcutFolderActivity;->a()Liv/b;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    iput-object p2, p1, Liv/a;->w:Liv/b;

    .line 78
    .line 79
    if-eqz p2, :cond_2

    .line 80
    .line 81
    iget-object p1, p1, Liv/a;->v:Lcom/uc/framework/ui/widget/ListViewEx;

    .line 82
    .line 83
    invoke-virtual {p1, p2}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    iget-object p1, p5, Lcom/uc/browser/business/shortcut/ShortcutFolderActivity;->w:Liv/a;

    .line 87
    .line 88
    iput-object p5, p1, Liv/a;->x:Lek0/g;

    .line 89
    .line 90
    iget-object p1, p5, Lcom/uc/browser/business/shortcut/ShortcutFolderActivity;->x:Liv/b;

    .line 91
    .line 92
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 93
    .line 94
    .line 95
    iget-object p1, p5, Lcom/uc/browser/business/shortcut/ShortcutFolderActivity;->w:Liv/a;

    .line 96
    .line 97
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 98
    .line 99
    .line 100
    return p4

    .line 101
    :pswitch_2
    check-cast p5, Lcom/uc/module/filemanager/app/view/l;

    .line 102
    .line 103
    iget p2, p5, Lcom/uc/module/filemanager/app/view/l;->B:I

    .line 104
    .line 105
    if-ne p2, p4, :cond_3

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_3
    invoke-virtual {p1}, Landroid/widget/AdapterView;->getAdapter()Landroid/widget/Adapter;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-interface {p1, p3}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Len0/a;

    .line 117
    .line 118
    new-instance p2, Lan0/p;

    .line 119
    .line 120
    iget-object p3, p5, Lcom/uc/module/filemanager/app/view/d;->n:Lan0/o;

    .line 121
    .line 122
    const/16 p5, 0x65

    .line 123
    .line 124
    invoke-direct {p2, p3, p5}, Lan0/p;-><init>(Lan0/o;I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p2, p1}, Lan0/p;->Z0(Len0/a;)V

    .line 128
    .line 129
    .line 130
    :goto_0
    return p4

    .line 131
    :pswitch_3
    check-cast p5, Lbn0/i;

    .line 132
    .line 133
    iget p2, p5, Lbn0/i;->I:I

    .line 134
    .line 135
    if-ne p2, p4, :cond_4

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_4
    invoke-virtual {p1}, Landroid/widget/AdapterView;->getAdapter()Landroid/widget/Adapter;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-interface {p1, p3}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    check-cast p1, Len0/a;

    .line 147
    .line 148
    iget-object p2, p5, Lbn0/i;->B:Lbn0/j;

    .line 149
    .line 150
    invoke-virtual {p2, p4, p1}, Lbn0/j;->V0(ILjava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :goto_1
    return p4

    .line 154
    nop

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
