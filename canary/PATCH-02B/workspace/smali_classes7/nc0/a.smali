.class public final Lnc0/a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:[Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>([Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p2, p0, Lnc0/a;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lnc0/a;->u:[Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lnc0/a;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :goto_0
    const/4 v1, 0x2

    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lnc0/a;->u:[Ljava/lang/String;

    .line 11
    .line 12
    aget-object v1, v1, v0

    .line 13
    .line 14
    invoke-static {v1}, Lci0/a;->e(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    add-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-void

    .line 21
    :pswitch_0
    iget-object v0, p0, Lnc0/a;->u:[Ljava/lang/String;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    aget-object v2, v0, v1

    .line 25
    .line 26
    invoke-static {v2}, Lp01/t;->e(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const-string v3, "f0451956b9a89f3a3be79eab63dfcac3"

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    aget-object v0, v0, v1

    .line 35
    .line 36
    const/16 v1, 0x2b

    .line 37
    .line 38
    const/16 v2, 0x2d

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/16 v1, 0x2f

    .line 45
    .line 46
    const/16 v2, 0x5f

    .line 47
    .line 48
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v3, v0}, Lj01/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-static {v3}, Lj01/c;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Lp01/t;->d(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    const-string v0, "idfail"

    .line 66
    .line 67
    const-string v1, "ev_ac"

    .line 68
    .line 69
    const-string v2, "ev_ct"

    .line 70
    .line 71
    const-string/jumbo v3, "yolo"

    .line 72
    .line 73
    .line 74
    invoke-static {v2, v3, v1, v0}, Landroidx/work/impl/foreground/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Llr/d;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const-string v1, "m_module"

    .line 79
    .line 80
    const-string v2, "boot"

    .line 81
    .line 82
    invoke-virtual {v0, v1, v2}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const-string v1, "idtype"

    .line 86
    .line 87
    const-string/jumbo v2, "utdid"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1, v2}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const-string v1, "class"

    .line 94
    .line 95
    filled-new-array {v1}, [Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    const-string v2, "forced"

    .line 100
    .line 101
    invoke-static {v2, v0, v1}, Llr/e;->h(Ljava/lang/String;Llr/d;[Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_2
    return-void

    .line 105
    :pswitch_1
    iget-object v0, p0, Lnc0/a;->u:[Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {v0}, Lcom/uc/webview/export/extension/StorageUtils;->clearPrecacheResources([Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
