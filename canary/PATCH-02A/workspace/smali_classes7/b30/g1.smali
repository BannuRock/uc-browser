.class public final Lb30/g1;
.super Lb30/c0;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb30/g1$a;
    }
.end annotation


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lb30/g1$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lb30/g1$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lb30/c0;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/String;Lhm/c;)V
    .locals 0

    .line 1
    sget-object p3, La30/c;->a:Lhm/n;

    .line 2
    .line 3
    const-string/jumbo p4, "udrive.openGroupPage"

    .line 4
    .line 5
    .line 6
    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p4

    .line 10
    if-eqz p4, :cond_0

    .line 11
    .line 12
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/16 p3, 0x72c

    .line 17
    .line 18
    iput p3, p1, Landroid/os/Message;->what:I

    .line 19
    .line 20
    iput-object p2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 21
    .line 22
    const/4 p2, 0x3

    .line 23
    iput p2, p1, Landroid/os/Message;->arg1:I

    .line 24
    .line 25
    invoke-static {}, Lcom/uc/uidl/bridge/MessagePackerController;->getInstance()Lcom/uc/uidl/bridge/MessagePackerController;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p2, p1}, Lcom/uc/framework/core/a;->sendMessage(Landroid/os/Message;)Z

    .line 30
    .line 31
    .line 32
    sget-object p3, La30/c;->b:Lhm/n;

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    const-string/jumbo p2, "udrive.getRequestHeader"

    .line 36
    .line 37
    .line 38
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    const-string p4, ""

    .line 43
    .line 44
    if-eqz p2, :cond_2

    .line 45
    .line 46
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const/16 p2, 0x72d

    .line 51
    .line 52
    iput p2, p1, Landroid/os/Message;->what:I

    .line 53
    .line 54
    invoke-static {}, Lcom/uc/uidl/bridge/MessagePackerController;->getInstance()Lcom/uc/uidl/bridge/MessagePackerController;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {p2, p1}, Lcom/uc/framework/core/a;->sendMessageSync(Landroid/os/Message;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    instance-of p2, p1, Lorg/json/JSONObject;

    .line 63
    .line 64
    if-eqz p2, :cond_1

    .line 65
    .line 66
    new-instance p2, Lhm/n;

    .line 67
    .line 68
    sget-object p3, Lhm/n$a;->n:Lhm/n$a;

    .line 69
    .line 70
    check-cast p1, Lorg/json/JSONObject;

    .line 71
    .line 72
    invoke-direct {p2, p3, p1}, Lhm/n;-><init>(Lhm/n$a;Lorg/json/JSONObject;)V

    .line 73
    .line 74
    .line 75
    move-object p3, p2

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    new-instance p1, Lhm/n;

    .line 78
    .line 79
    sget-object p2, Lhm/n$a;->x:Lhm/n$a;

    .line 80
    .line 81
    invoke-direct {p1, p2, p4}, Lhm/n;-><init>(Lhm/n$a;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :goto_0
    move-object p3, p1

    .line 85
    goto :goto_1

    .line 86
    :cond_2
    const-string/jumbo p2, "udrive.openLoginWindow"

    .line 87
    .line 88
    .line 89
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_4

    .line 94
    .line 95
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    const/16 p2, 0x72e

    .line 100
    .line 101
    iput p2, p1, Landroid/os/Message;->what:I

    .line 102
    .line 103
    invoke-static {}, Lcom/uc/uidl/bridge/MessagePackerController;->getInstance()Lcom/uc/uidl/bridge/MessagePackerController;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    invoke-virtual {p2, p1}, Lcom/uc/framework/core/a;->sendMessageSync(Landroid/os/Message;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    instance-of p2, p1, Ljava/lang/Boolean;

    .line 112
    .line 113
    if-eqz p2, :cond_3

    .line 114
    .line 115
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 116
    .line 117
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-eqz p1, :cond_3

    .line 122
    .line 123
    new-instance p1, Lhm/n;

    .line 124
    .line 125
    sget-object p2, Lhm/n$a;->n:Lhm/n$a;

    .line 126
    .line 127
    invoke-direct {p1, p2, p4}, Lhm/n;-><init>(Lhm/n$a;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_3
    new-instance p1, Lhm/n;

    .line 132
    .line 133
    sget-object p2, Lhm/n$a;->x:Lhm/n$a;

    .line 134
    .line 135
    invoke-direct {p1, p2, p4}, Lhm/n;-><init>(Lhm/n$a;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_4
    :goto_1
    if-eqz p3, :cond_5

    .line 140
    .line 141
    invoke-static {p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    invoke-interface {p5, p3}, Lhm/c;->a(Lhm/n;)V

    .line 145
    .line 146
    .line 147
    :cond_5
    return-void
.end method

.method public final c(Ljava/lang/String;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method
