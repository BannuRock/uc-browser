.class public final synthetic Lda0/b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lda0/b;->n:I

    .line 2
    .line 3
    iput-object p2, p0, Lda0/b;->u:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lda0/b;->v:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p4, p0, Lda0/b;->w:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lda0/b;->n:I

    .line 2
    .line 3
    iget-object v1, p0, Lda0/b;->w:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lda0/b;->v:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lda0/b;->u:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v3, Lv20/g$a;

    .line 13
    .line 14
    check-cast v2, Ljava/lang/String;

    .line 15
    .line 16
    check-cast v1, Lr8/c1;

    .line 17
    .line 18
    check-cast p1, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    sget-object p1, Lv20/g;->a:Lv20/g;

    .line 27
    .line 28
    const-string v0, "gp_review"

    .line 29
    .line 30
    invoke-static {p1, v3, v2, v0}, Lv20/g;->a(Lv20/g;Lv20/g$a;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v1}, Lr8/c1;->run()V

    .line 35
    .line 36
    .line 37
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p1

    .line 40
    :pswitch_0
    check-cast v3, Lhb0/b;

    .line 41
    .line 42
    check-cast v2, Ls00/c;

    .line 43
    .line 44
    check-cast v1, Lhb0/c;

    .line 45
    .line 46
    check-cast p1, Lcom/google/android/play/core/appupdate/AppUpdateInfo;

    .line 47
    .line 48
    sget-object v0, Ls00/c;->g:Ls00/c$a;

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/google/android/play/core/appupdate/AppUpdateInfo;->updateAvailability()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    const/4 v4, 0x3

    .line 55
    if-ne v0, v4, :cond_1

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/google/android/play/core/appupdate/AppUpdateInfo;->installStatus()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    const/16 v4, 0xb

    .line 62
    .line 63
    if-ne v0, v4, :cond_1

    .line 64
    .line 65
    invoke-virtual {v3}, Lhb0/b;->invoke()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Ls00/c;->c()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Lhb0/c;->invoke()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    :cond_1
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    const-string v0, "completeUpdateSilently"

    .line 78
    .line 79
    invoke-static {v0, p1}, Lu01/a;->F(Ljava/lang/String;Lcom/google/android/play/core/appupdate/AppUpdateInfo;)V

    .line 80
    .line 81
    .line 82
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 83
    .line 84
    return-object p1

    .line 85
    :pswitch_1
    check-cast v3, Ljava/lang/String;

    .line 86
    .line 87
    check-cast v2, Ljava/lang/String;

    .line 88
    .line 89
    check-cast v1, Ljava/lang/String;

    .line 90
    .line 91
    check-cast p1, Lapp/cash/sqldelight/driver/android/l;

    .line 92
    .line 93
    const-string v0, "$this$execute"

    .line 94
    .line 95
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const/4 v0, 0x0

    .line 99
    invoke-interface {p1, v0, v3}, Lapp/cash/sqldelight/driver/android/l;->bindString(ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const/4 v0, 0x1

    .line 103
    invoke-interface {p1, v0, v2}, Lapp/cash/sqldelight/driver/android/l;->bindString(ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const/4 v0, 0x2

    .line 107
    invoke-interface {p1, v0, v1}, Lapp/cash/sqldelight/driver/android/l;->bindString(ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 111
    .line 112
    return-object p1

    .line 113
    :pswitch_2
    check-cast v3, Lcom/uc/browser/menu/newmenu/ui/MainMenuDialog;

    .line 114
    .line 115
    check-cast v2, Ljava/util/ArrayList;

    .line 116
    .line 117
    check-cast v1, Lhd0/a2;

    .line 118
    .line 119
    check-cast p1, Lea0/e;

    .line 120
    .line 121
    sget-object v0, Lda0/e;->a:Lda0/e;

    .line 122
    .line 123
    const-string v0, "clickItem"

    .line 124
    .line 125
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3}, Lcom/uc/browser/menu/newmenu/ui/MainMenuDialog;->dismiss()V

    .line 129
    .line 130
    .line 131
    sget-object v0, Lda0/e;->a:Lda0/e;

    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-static {p1, v2, v1}, Lda0/e;->b(Lea0/e;Ljava/util/ArrayList;Lhd0/a2;)V

    .line 137
    .line 138
    .line 139
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 140
    .line 141
    return-object p1

    .line 142
    nop

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
