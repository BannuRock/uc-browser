.class public final synthetic Lf20/j;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;

.field public final synthetic v:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic w:Lh20/e;

.field public final synthetic x:J


# direct methods
.method public synthetic constructor <init>(Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;Lkotlin/jvm/internal/Ref$ObjectRef;Lh20/e;JI)V
    .locals 0

    .line 1
    iput p6, p0, Lf20/j;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lf20/j;->u:Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;

    .line 4
    .line 5
    iput-object p2, p0, Lf20/j;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 6
    .line 7
    iput-object p3, p0, Lf20/j;->w:Lh20/e;

    .line 8
    .line 9
    iput-wide p4, p0, Lf20/j;->x:J

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    iget v0, p0, Lf20/j;->n:I

    .line 2
    .line 3
    iget-wide v1, p0, Lf20/j;->x:J

    .line 4
    .line 5
    iget-object v3, p0, Lf20/j;->w:Lh20/e;

    .line 6
    .line 7
    iget-object v4, p0, Lf20/j;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 8
    .line 9
    iget-object v5, p0, Lf20/j;->u:Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object p1, Lf20/n;->a:Lf20/n;

    .line 15
    .line 16
    sget-object p1, Li20/i;->a:Li20/i$a;

    .line 17
    .line 18
    iget-object v0, v5, Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;->medias:Ljava/util/List;

    .line 19
    .line 20
    const-string v6, "medias"

    .line 21
    .line 22
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-static {v5, v0}, Li20/i$a;->a(Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;Ljava/util/List;)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lf20/n;->a:Lf20/n;

    .line 32
    .line 33
    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;

    .line 36
    .line 37
    sget-object v5, Lw10/e$b;->y:Lw10/e$b;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v3, v5, v1, v2}, Lf20/n;->b(Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;Lh20/e;Lw10/e$b;J)V

    .line 43
    .line 44
    .line 45
    iget-object p1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;

    .line 48
    .line 49
    if-eqz p1, :cond_0

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;->dismiss()V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void

    .line 55
    :pswitch_0
    sget-object v0, Lf20/n;->a:Lf20/n;

    .line 56
    .line 57
    invoke-static {p1}, Lcom/uc/advertise/business/f0;->g(Landroid/view/View;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    iput-boolean p1, v5, Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;->adFastDownloadFlag:Z

    .line 62
    .line 63
    iget-object p1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p1, Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;

    .line 66
    .line 67
    if-eqz p1, :cond_2

    .line 68
    .line 69
    iget-object v0, p1, Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;->J:Lw10/e;

    .line 70
    .line 71
    invoke-virtual {v0}, Lw10/e;->b()Ljava/util/ArrayList;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    new-instance v6, Lcom/uc/compass/preheat/a;

    .line 76
    .line 77
    const/16 v7, 0x1b

    .line 78
    .line 79
    invoke-direct {v6, v7, v5, v0}, Lcom/uc/compass/preheat/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    new-instance v0, Lej0/a$a;

    .line 83
    .line 84
    sget-object v7, Leq/a;->a:Landroid/content/ContextWrapper;

    .line 85
    .line 86
    invoke-direct {v0, v7}, Lej0/a$a;-><init>(Landroid/content/Context;)V

    .line 87
    .line 88
    .line 89
    const/4 v7, 0x1

    .line 90
    iget-object v0, v0, Lej0/a$a;->a:Lej0/a;

    .line 91
    .line 92
    iput-boolean v7, v0, Lej0/a;->f:Z

    .line 93
    .line 94
    sget-object v7, Lej0/b;->n:Lej0/b;

    .line 95
    .line 96
    iput-object v7, v0, Lej0/a;->b:Lej0/b;

    .line 97
    .line 98
    iput-object v6, v0, Lej0/a;->c:Ljava/lang/Runnable;

    .line 99
    .line 100
    iput-object v6, v0, Lej0/a;->d:Ljava/lang/Runnable;

    .line 101
    .line 102
    const-string v6, "build(...)"

    .line 103
    .line 104
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    sget-object v6, Lgj0/d$a;->a:Lgj0/d;

    .line 108
    .line 109
    invoke-virtual {v6, v0}, Lgj0/d;->b(Lej0/a;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;->dismiss()V

    .line 113
    .line 114
    .line 115
    iget-boolean p1, v5, Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;->adFastDownloadFlag:Z

    .line 116
    .line 117
    if-eqz p1, :cond_1

    .line 118
    .line 119
    sget-object p1, Lf20/n;->a:Lf20/n;

    .line 120
    .line 121
    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v0, Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;

    .line 124
    .line 125
    sget-object v4, Lw10/e$b;->B:Lw10/e$b;

    .line 126
    .line 127
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-static {v0, v3, v4, v1, v2}, Lf20/n;->b(Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;Lh20/e;Lw10/e$b;J)V

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_1
    sget-object p1, Lf20/n;->a:Lf20/n;

    .line 135
    .line 136
    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v0, Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;

    .line 139
    .line 140
    sget-object v4, Lw10/e$b;->z:Lw10/e$b;

    .line 141
    .line 142
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    invoke-static {v0, v3, v4, v1, v2}, Lf20/n;->b(Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;Lh20/e;Lw10/e$b;J)V

    .line 146
    .line 147
    .line 148
    :cond_2
    :goto_0
    return-void

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
