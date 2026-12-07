.class public final synthetic Lws0/g;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Z


# direct methods
.method public synthetic constructor <init>(ZI)V
    .locals 0

    .line 1
    iput p2, p0, Lws0/g;->n:I

    .line 2
    .line 3
    iput-boolean p1, p0, Lws0/g;->u:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lws0/g;->n:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "nbusi"

    .line 5
    .line 6
    const-string v3, "auto"

    .line 7
    .line 8
    const-string v4, "manual"

    .line 9
    .line 10
    const-string v5, "from"

    .line 11
    .line 12
    const-string v6, "arg1"

    .line 13
    .line 14
    const-string v7, "drive.group.cold_start.0"

    .line 15
    .line 16
    const-string v8, "spm"

    .line 17
    .line 18
    const-string v9, "event_id"

    .line 19
    .line 20
    const-string v10, "ev_ct"

    .line 21
    .line 22
    const-string/jumbo v11, "ucdrive"

    .line 23
    .line 24
    .line 25
    const-string v12, "it"

    .line 26
    .line 27
    iget-boolean v13, p0, Lws0/g;->u:Z

    .line 28
    .line 29
    check-cast p1, Lcom/uc/udrive/business/group/GroupRecommendDialog;

    .line 30
    .line 31
    packed-switch v0, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    sget v0, Lcom/uc/udrive/business/group/MyGroupHome;->O:I

    .line 35
    .line 36
    invoke-static {p1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sget p1, Lws0/d;->a:I

    .line 40
    .line 41
    const-string p1, "2101"

    .line 42
    .line 43
    invoke-static {v10, v11, v9, p1}, Landroidx/work/impl/foreground/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Llr/d;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1, v8, v7}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v0, "close"

    .line 51
    .line 52
    invoke-virtual {p1, v6, v0}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    if-eqz v13, :cond_0

    .line 56
    .line 57
    move-object v3, v4

    .line 58
    :cond_0
    invoke-virtual {p1, v5, v3}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    new-array v0, v1, [Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v2, p1, v0}, Llr/e;->h(Ljava/lang/String;Llr/d;[Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 67
    .line 68
    return-object p1

    .line 69
    :pswitch_0
    sget v0, Lcom/uc/udrive/business/group/MyGroupHome;->O:I

    .line 70
    .line 71
    invoke-static {p1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    sget p1, Lws0/d;->a:I

    .line 75
    .line 76
    const-string p1, "2201"

    .line 77
    .line 78
    invoke-static {v10, v11, v9, p1}, Landroidx/work/impl/foreground/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Llr/d;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1, v8, v7}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const-string v0, "toast"

    .line 86
    .line 87
    invoke-virtual {p1, v6, v0}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    if-eqz v13, :cond_1

    .line 91
    .line 92
    move-object v3, v4

    .line 93
    :cond_1
    invoke-virtual {p1, v5, v3}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    new-array v0, v1, [Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v2, p1, v0}, Llr/e;->h(Ljava/lang/String;Llr/d;[Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 102
    .line 103
    return-object p1

    .line 104
    nop

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
