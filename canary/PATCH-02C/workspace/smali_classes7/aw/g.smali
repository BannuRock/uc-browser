.class public final Law/g;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/uc/framework/ui/widget/dialog/y;
.implements Lwu0/a;
.implements Lkw0/c;
.implements Lm5/a;
.implements Lcom/alibaba/wireless/security/open/umid/IUMIDInitListenerEx;


# instance fields
.field public final n:J

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLjava/lang/ref/WeakReference;Law/g;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-wide p1, p0, Law/g;->n:J

    .line 4
    iput-object p3, p0, Law/g;->u:Ljava/lang/Object;

    .line 5
    iput-object p4, p0, Law/g;->v:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Law/i;JLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Law/g;->v:Ljava/lang/Object;

    iput-wide p2, p0, Law/g;->n:J

    iput-object p5, p0, Law/g;->u:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lfv0/w;Lup/a;JLjava/lang/String;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Law/g;->v:Ljava/lang/Object;

    iput-wide p3, p0, Law/g;->n:J

    iput-object p5, p0, Law/g;->u:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JLjava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Law/g;->v:Ljava/lang/Object;

    iput-wide p2, p0, Law/g;->n:J

    iput-object p4, p0, Law/g;->u:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lko0/a;Lcom/uc/musuploader/upload/bean/MusUploadBean;Lio0/b;J)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Law/g;->u:Ljava/lang/Object;

    iput-object p3, p0, Law/g;->v:Ljava/lang/Object;

    iput-wide p4, p0, Law/g;->n:J

    return-void
.end method


# virtual methods
.method public A(Lcom/uc/framework/ui/widget/dialog/c;I)Z
    .locals 5

    .line 1
    const p1, 0x7ffe6001

    .line 2
    .line 3
    .line 4
    const-string v0, "2101"

    .line 5
    .line 6
    if-ne p1, p2, :cond_3

    .line 7
    .line 8
    iget-object p1, p0, Law/g;->v:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Law/i;

    .line 11
    .line 12
    iget-object p1, p1, Law/i;->b:Lcw/o;

    .line 13
    .line 14
    if-eqz p1, :cond_2

    .line 15
    .line 16
    iget-object p2, p0, Law/g;->u:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p2, Ljava/lang/String;

    .line 19
    .line 20
    const-wide/16 v1, -0x1

    .line 21
    .line 22
    iget-wide v3, p0, Law/g;->n:J

    .line 23
    .line 24
    cmp-long v1, v1, v3

    .line 25
    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    invoke-static {}, Ldw/f;->p()Ldw/f;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v2, p1, Lcw/o;->O:Lcw/f;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    if-nez p2, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-instance v3, Ldw/g;

    .line 41
    .line 42
    invoke-direct {v3}, Ldw/g;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v2, v3, Ldw/g;->a:Ldw/c;

    .line 46
    .line 47
    iput-object p2, v3, Ldw/g;->d:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    const/16 v2, 0xf

    .line 54
    .line 55
    iput v2, p2, Landroid/os/Message;->what:I

    .line 56
    .line 57
    iput-object v3, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 58
    .line 59
    iget-object v1, v1, Ldw/f;->d:Lbl/c;

    .line 60
    .line 61
    invoke-virtual {v1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    new-instance p2, Ljava/util/ArrayList;

    .line 66
    .line 67
    const/4 v1, 0x1

    .line 68
    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 69
    .line 70
    .line 71
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, p2}, Lcw/o;->l1(Ljava/util/ArrayList;)V

    .line 79
    .line 80
    .line 81
    :goto_0
    sget p2, Lfw/e;->y:I

    .line 82
    .line 83
    invoke-virtual {p1, p2}, Lcom/uc/framework/core/a;->sendMessage(I)Z

    .line 84
    .line 85
    .line 86
    sget p2, Lfw/e;->J:I

    .line 87
    .line 88
    invoke-virtual {p1, p2}, Lcom/uc/framework/core/a;->sendMessage(I)Z

    .line 89
    .line 90
    .line 91
    const-string p1, "a55"

    .line 92
    .line 93
    invoke-static {p1}, Lcom/UCMobile/model/j0;->h(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    const-string p1, "confirm"

    .line 97
    .line 98
    invoke-static {v0, p1}, Lcom/uc/browser/statis/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    const-string p1, "cancel"

    .line 103
    .line 104
    invoke-static {v0, p1}, Lcom/uc/browser/statis/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :goto_1
    const/4 p1, 0x0

    .line 108
    return p1
.end method

.method public f(Ls5/q;Ls5/r;)V
    .locals 6

    .line 1
    check-cast p1, Ls5/v;

    .line 2
    .line 3
    check-cast p2, Ls5/w;

    .line 4
    .line 5
    iget-object p2, p0, Law/g;->v:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p2, Lio0/b;

    .line 8
    .line 9
    iget-object v0, p0, Law/g;->u:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lcom/uc/musuploader/upload/bean/MusUploadBean;

    .line 12
    .line 13
    const-string v1, "remoteUrl"

    .line 14
    .line 15
    const-string v2, "oss_object_id"

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    iget-object v3, p1, Ls5/q;->d:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v3, Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v3}, Llo0/b;->a(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    invoke-static {v0}, Llo0/e;->a(Lcom/uc/musuploader/upload/bean/MusUploadBean;)Ljava/util/ArrayList;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string v1, "1003"

    .line 36
    .line 37
    const-string/jumbo v2, "url empty"

    .line 38
    .line 39
    .line 40
    invoke-static {p2, p1, v1, v2}, Llo0/a;->b(Lio0/b;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance p1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string p2, "SinglePicOssRequest onFailure:"

    .line 46
    .line 47
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object p2, v0, Lcom/uc/musuploader/upload/bean/MusUploadBean;->n:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {p1}, Llo0/e;->b(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Law/g;->u:Ljava/lang/Object;

    .line 63
    .line 64
    move-object v3, p1

    .line 65
    check-cast v3, Lcom/uc/musuploader/upload/bean/MusUploadBean;

    .line 66
    .line 67
    iget-wide v4, p0, Law/g;->n:J

    .line 68
    .line 69
    const/4 v0, 0x0

    .line 70
    const-string v1, "1003"

    .line 71
    .line 72
    const-string/jumbo v2, "url empty ossextra"

    .line 73
    .line 74
    .line 75
    invoke-static/range {v0 .. v5}, Lho0/a;->a(ZLjava/lang/String;Ljava/lang/String;Lcom/uc/musuploader/upload/bean/MusUploadBean;J)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_0
    invoke-virtual {v0, v1, v3}, Lcom/uc/musuploader/upload/bean/MusUploadBean;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p1, Ls5/v;->f:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v0, v2, p1}, Lcom/uc/musuploader/upload/bean/MusUploadBean;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    invoke-static {v0}, Llo0/e;->a(Lcom/uc/musuploader/upload/bean/MusUploadBean;)Ljava/util/ArrayList;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-eqz p2, :cond_2

    .line 92
    .line 93
    invoke-interface {p2, p1}, Lio0/b;->s(Ljava/util/List;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    const-string p2, "SinglePicOssRequest onUploadSuccess:"

    .line 99
    .line 100
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const-string p2, ""

    .line 104
    .line 105
    invoke-virtual {v0, v1, p2}, Lcom/uc/musuploader/upload/bean/MusUploadBean;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string v1, " oss object:"

    .line 113
    .line 114
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v2, p2}, Lcom/uc/musuploader/upload/bean/MusUploadBean;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-static {p1}, Llo0/e;->b(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iget-object p1, p0, Law/g;->u:Ljava/lang/Object;

    .line 132
    .line 133
    move-object v3, p1

    .line 134
    check-cast v3, Lcom/uc/musuploader/upload/bean/MusUploadBean;

    .line 135
    .line 136
    iget-wide v4, p0, Law/g;->n:J

    .line 137
    .line 138
    const/4 v0, 0x1

    .line 139
    const-string v1, ""

    .line 140
    .line 141
    const-string v2, ""

    .line 142
    .line 143
    invoke-static/range {v0 .. v5}, Lho0/a;->a(ZLjava/lang/String;Ljava/lang/String;Lcom/uc/musuploader/upload/bean/MusUploadBean;J)V

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method public j(Lwu0/d;)V
    .locals 3

    .line 1
    const-string v0, "DriveModelDebugInfo"

    .line 2
    .line 3
    const-string v1, "recently requestRemoteData fail"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/uc/sdk/ulog/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Law/g;->u:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lup/a;

    .line 11
    .line 12
    new-instance v1, Lwu0/d;

    .line 13
    .line 14
    iget v2, p1, Lwu0/d;->a:I

    .line 15
    .line 16
    iget-object p1, p1, Lwu0/d;->b:Ljava/lang/String;

    .line 17
    .line 18
    invoke-direct {v1, v2, p1}, Lwu0/d;-><init>(ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lup/a;->j(Lwu0/d;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public m(Ls5/q;Lj5/b;Lj5/f;)V
    .locals 6

    .line 1
    check-cast p1, Ls5/v;

    .line 2
    .line 3
    iget-object p1, p0, Law/g;->v:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Lio0/b;

    .line 6
    .line 7
    iget-object p2, p0, Law/g;->u:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p2, Lcom/uc/musuploader/upload/bean/MusUploadBean;

    .line 10
    .line 11
    invoke-static {p2}, Llo0/e;->a(Lcom/uc/musuploader/upload/bean/MusUploadBean;)Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p3}, Lj5/f;->a()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p3}, Lj5/f;->c()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {p1, v0, v1, v2}, Llo0/a;->b(Lio0/b;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance p1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string v0, "SinglePicOssRequest onFailure:"

    .line 29
    .line 30
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object p2, p2, Lcom/uc/musuploader/upload/bean/MusUploadBean;->n:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {p1}, Llo0/e;->b(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p3}, Lj5/f;->a()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {p3}, Lj5/f;->c()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iget-object p1, p0, Law/g;->u:Ljava/lang/Object;

    .line 54
    .line 55
    move-object v3, p1

    .line 56
    check-cast v3, Lcom/uc/musuploader/upload/bean/MusUploadBean;

    .line 57
    .line 58
    iget-wide v4, p0, Law/g;->n:J

    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    invoke-static/range {v0 .. v5}, Lho0/a;->a(ZLjava/lang/String;Ljava/lang/String;Lcom/uc/musuploader/upload/bean/MusUploadBean;J)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public o(Lkw0/h;)V
    .locals 3

    .line 1
    iget-object v0, p0, Law/g;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lup/a;

    .line 4
    .line 5
    new-instance v1, Lwu0/d;

    .line 6
    .line 7
    invoke-direct {v1}, Lwu0/d;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v2, p1, Lkw0/h;->b:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v2, v1, Lwu0/d;->b:Ljava/lang/String;

    .line 13
    .line 14
    iget p1, p1, Lkw0/h;->a:I

    .line 15
    .line 16
    iput p1, v1, Lwu0/d;->a:I

    .line 17
    .line 18
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19
    .line 20
    iput-object p1, v1, Lwu0/d;->c:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lup/a;->j(Lwu0/d;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onUMIDInitFinishedEx(Ljava/lang/String;I)V
    .locals 6

    .line 1
    sget-object v0, Lcom/uc/browser/thirdparty/b;->i:Lcom/uc/browser/thirdparty/b;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    iget-wide v3, p0, Law/g;->n:J

    .line 8
    .line 9
    sub-long/2addr v1, v3

    .line 10
    iget-object v3, p0, Law/g;->u:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v3, Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    new-instance v0, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-static {}, Lcom/uc/browser/thirdparty/b;->b()Ljava/util/HashMap;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-direct {v0, v4}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 24
    .line 25
    .line 26
    const-string v4, "error_code"

    .line 27
    .line 28
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    const-string v4, "cost_time"

    .line 36
    .line 37
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    const-string v1, "old_umid_token"

    .line 45
    .line 46
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    const-string v1, "new_umid_token"

    .line 50
    .line 51
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    invoke-static {v3, p1}, Lax0/a;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_0

    .line 59
    .line 60
    const-string v1, "1"

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const-string v1, "0"

    .line 64
    .line 65
    :goto_0
    const-string/jumbo v2, "umid_token_changed"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    const-string v1, "chsdk_on_receive_umid"

    .line 72
    .line 73
    invoke-static {v1, v0}, Lcom/uc/browser/thirdparty/b;->a(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 74
    .line 75
    .line 76
    const/16 v0, 0xc8

    .line 77
    .line 78
    const/4 v1, 0x1

    .line 79
    if-ne p2, v0, :cond_1

    .line 80
    .line 81
    iget-object v0, p0, Law/g;->v:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Lkp/k;

    .line 84
    .line 85
    iput-boolean v1, v0, Lkp/k;->n:Z

    .line 86
    .line 87
    const-string/jumbo v0, "umid"

    .line 88
    .line 89
    .line 90
    invoke-static {v0, p1}, Lcom/UCMobile/model/e0;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_1
    iget-object p1, p0, Law/g;->v:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p1, Lkp/k;

    .line 96
    .line 97
    iget-boolean p1, p1, Lkp/k;->n:Z

    .line 98
    .line 99
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    invoke-static {v1, p2, p1}, Lkp/k;->b(ILjava/lang/String;Z)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Law/g;->v:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p1, Lkp/k;

    .line 109
    .line 110
    iput-boolean v1, p1, Lkp/k;->u:Z

    .line 111
    .line 112
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    iget-object p2, p0, Law/g;->v:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast p2, Lkp/k;

    .line 119
    .line 120
    iget-boolean p2, p2, Lkp/k;->n:Z

    .line 121
    .line 122
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    const/16 v0, 0x4c4

    .line 127
    .line 128
    invoke-static {v0, p2}, Lcom/uc/base/eventcenter/Event;->c(ILjava/lang/Object;)Lcom/uc/base/eventcenter/Event;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    const/4 v0, 0x0

    .line 133
    invoke-virtual {p1, p2, v0}, Lrl/d;->n(Lcom/uc/base/eventcenter/Event;I)V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method public s(Lkw0/i;)V
    .locals 5

    .line 1
    iget-object p1, p0, Law/g;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lup/a;

    .line 4
    .line 5
    new-instance v0, Lwu0/d;

    .line 6
    .line 7
    invoke-direct {v0}, Lwu0/d;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 11
    .line 12
    iput-object v1, v0, Lwu0/d;->c:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lup/a;->x(Lwu0/d;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Law/g;->u:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p1, Ljava/lang/String;

    .line 20
    .line 21
    new-instance v0, Lzu0/c;

    .line 22
    .line 23
    invoke-direct {v0}, Lzu0/c;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lhw0/f;

    .line 27
    .line 28
    invoke-direct {v1}, Lhw0/f;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lis0/a;->e()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    sget-object v3, Lcom/uc/udrive/model/database/daoconfig/UserFileDaoConfig$Properties;->UserId:Lcom/uc/umodel/data/persistence/database/internal/k;

    .line 36
    .line 37
    invoke-virtual {v3, v2}, Lorg/greenrobot/greendao/f;->a(Ljava/lang/Object;)Lva1/j;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v1, v2}, Lhw0/f;->a(Lva1/j;)V

    .line 42
    .line 43
    .line 44
    sget-object v2, Lcom/uc/udrive/model/database/daoconfig/UserFileDaoConfig$Properties;->UserFileId:Lcom/uc/umodel/data/persistence/database/internal/k;

    .line 45
    .line 46
    iget-wide v3, p0, Law/g;->n:J

    .line 47
    .line 48
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v2, v3}, Lorg/greenrobot/greendao/f;->a(Ljava/lang/Object;)Lva1/j;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v1, v2}, Lhw0/f;->a(Lva1/j;)V

    .line 57
    .line 58
    .line 59
    new-instance v2, Lvs0/a;

    .line 60
    .line 61
    const/16 v3, 0x18

    .line 62
    .line 63
    invoke-direct {v2, v3, v0, p1}, Lvs0/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1, v2}, Lhw0/d;->h(Lhw0/f;Lfw0/a;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public x(Lwu0/d;)V
    .locals 6

    .line 1
    iget-object v0, p0, Law/g;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lup/a;

    .line 4
    .line 5
    iget-object v1, p0, Law/g;->v:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lfv0/p;

    .line 8
    .line 9
    const-string v2, "DriveModelDebugInfo"

    .line 10
    .line 11
    const-string v3, "recently requestRemoteData succ"

    .line 12
    .line 13
    invoke-static {v2, v3}, Lcom/uc/sdk/ulog/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-wide v2, p0, Law/g;->n:J

    .line 17
    .line 18
    const-wide/16 v4, -0x1

    .line 19
    .line 20
    cmp-long v2, v2, v4

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    invoke-static {v1, v3, v0, p1}, Lfv0/p;->a(Lfv0/p;ZLwu0/a;Lwu0/d;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v0, p1}, Lup/a;->x(Lwu0/d;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    if-nez v2, :cond_1

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    :cond_1
    invoke-static {v1, p1, v3}, Lfv0/p;->b(Lfv0/p;Lwu0/d;Z)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
