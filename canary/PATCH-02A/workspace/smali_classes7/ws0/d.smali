.class public final Lws0/d;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lws0/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lws0/d;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final a(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "ev_ct"

    .line 2
    .line 3
    const-string v1, "event_id"

    .line 4
    .line 5
    const-string/jumbo v2, "ucdrive"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v2, v1, p0}, Landroidx/work/impl/foreground/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Llr/d;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string v0, "spm"

    .line 13
    .line 14
    const-string v1, "drive.group.list.more"

    .line 15
    .line 16
    invoke-virtual {p0, v0, v1}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "arg1"

    .line 20
    .line 21
    const-string v1, "more"

    .line 22
    .line 23
    invoke-virtual {p0, v0, v1}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    new-array v0, v0, [Ljava/lang/String;

    .line 28
    .line 29
    const-string v1, "nbusi"

    .line 30
    .line 31
    invoke-static {v1, p0, v0}, Llr/e;->h(Ljava/lang/String;Llr/d;[Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static final b(Ljava/lang/String;Lcom/uc/udrive/model/entity/GroupChatEntity;I)V
    .locals 3

    .line 1
    const-string v0, "ev_ct"

    .line 2
    .line 3
    const-string v1, "event_id"

    .line 4
    .line 5
    const-string/jumbo v2, "ucdrive"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v2, v1, p0}, Landroidx/work/impl/foreground/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Llr/d;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string v0, "spm"

    .line 13
    .line 14
    const-string v1, "drive.group.list.group"

    .line 15
    .line 16
    invoke-virtual {p0, v0, v1}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "arg1"

    .line 20
    .line 21
    const-string v1, "group"

    .line 22
    .line 23
    invoke-virtual {p0, v0, v1}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/uc/udrive/model/entity/GroupChatEntity;->getChatId()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v1, "group_id"

    .line 35
    .line 36
    invoke-virtual {p0, v1, v0}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v0, "group_name"

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/uc/udrive/model/entity/GroupChatEntity;->getChatName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {p0, v0, v1}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v0, "group_category"

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/uc/udrive/model/entity/GroupChatEntity;->getCategoryLevel1()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {p0, v0, v1}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/uc/udrive/model/entity/GroupChatEntity;->getCurrentNumberCount()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string v1, "pos"

    .line 66
    .line 67
    const-string v2, "num"

    .line 68
    .line 69
    invoke-static {p0, v2, v0, p2, v1}, Ljz0/a;->B(Llr/d;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/uc/udrive/model/entity/GroupChatEntity;->getUnreadMsgCount()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const-string/jumbo p2, "unread_num"

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, p2, p1}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const/4 p1, 0x0

    .line 87
    new-array p1, p1, [Ljava/lang/String;

    .line 88
    .line 89
    const-string p2, "nbusi"

    .line 90
    .line 91
    invoke-static {p2, p0, p1}, Llr/e;->h(Ljava/lang/String;Llr/d;[Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method
