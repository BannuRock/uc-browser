.class public final synthetic Lnt/x;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Lnt/y;


# direct methods
.method public synthetic constructor <init>(Lnt/y;I)V
    .locals 0

    .line 1
    iput p2, p0, Lnt/x;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lnt/x;->u:Lnt/y;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    .line 1
    iget p1, p0, Lnt/x;->n:I

    .line 2
    .line 3
    const-string/jumbo v0, "uc_basic_function"

    .line 4
    .line 5
    .line 6
    const-string v1, "ev_sub"

    .line 7
    .line 8
    iget-object v2, p0, Lnt/x;->u:Lnt/y;

    .line 9
    .line 10
    packed-switch p1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    sget-object p1, Lnt/y;->C:Lnt/y$a;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lnt/j;->b()Lnt/j;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string v3, "7"

    .line 23
    .line 24
    invoke-virtual {p1, v3}, Lnt/j;->c(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lnt/p;->a:Lnt/p;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 33
    .line 34
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-interface {v7, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    sget-object v3, Lcom/uc/browser/statis/UserTrackManager$a;->a:Lcom/uc/browser/statis/UserTrackManager;

    .line 41
    .line 42
    const-string/jumbo v6, "ucbasic_defbrowser_set"

    .line 43
    .line 44
    .line 45
    const/4 v8, 0x1

    .line 46
    const-string v4, "defbrowser"

    .line 47
    .line 48
    const-string v5, "defbrowser"

    .line 49
    .line 50
    invoke-virtual/range {v3 .. v8}, Lcom/uc/browser/statis/UserTrackManager;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Ljw/a;->dismiss()V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_0
    sget-object p1, Lnt/y;->C:Lnt/y$a;

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    sget-object p1, Lnt/p;->a:Lnt/p;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 68
    .line 69
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-interface {v7, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    sget-object v3, Lcom/uc/browser/statis/UserTrackManager$a;->a:Lcom/uc/browser/statis/UserTrackManager;

    .line 76
    .line 77
    const-string/jumbo v6, "ucbasic_defbrowser_close"

    .line 78
    .line 79
    .line 80
    const/4 v8, 0x1

    .line 81
    const-string v4, "defbrowser"

    .line 82
    .line 83
    const-string v5, "defbrowser"

    .line 84
    .line 85
    invoke-virtual/range {v3 .. v8}, Lcom/uc/browser/statis/UserTrackManager;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, Ljw/a;->dismiss()V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
