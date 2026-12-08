.class public Ltt0/i;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final a:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-string v0, "downloading"

    .line 2
    .line 3
    const-string v1, "downloaded"

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "uploading"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "uploaded"

    .line 13
    .line 14
    .line 15
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v2, "saving"

    .line 20
    .line 21
    const-string v3, "save"

    .line 22
    .line 23
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    new-instance v3, Ljava/util/HashMap;

    .line 28
    .line 29
    const/4 v4, 0x3

    .line 30
    invoke-direct {v3, v4}, Ljava/util/HashMap;-><init>(I)V

    .line 31
    .line 32
    .line 33
    sput-object v3, Ltt0/i;->a:Ljava/util/HashMap;

    .line 34
    .line 35
    const-string v4, "drive.task.download.0"

    .line 36
    .line 37
    invoke-virtual {v3, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    const-string v0, "drive.task.upload.0"

    .line 41
    .line 42
    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    const-string v0, "drive.task.save.0"

    .line 46
    .line 47
    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Lcom/uc/udrive/model/entity/UserFileEntity;Ljava/lang/String;)Llr/d;
    .locals 4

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
    const-string v3, "19999"

    .line 9
    .line 10
    invoke-static {v0, v2, v1, v3}, Landroidx/work/impl/foreground/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Llr/d;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "spm"

    .line 15
    .line 16
    const-string v2, "drive.task.download.0"

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v1, "arg1"

    .line 22
    .line 23
    invoke-virtual {v0, v1, p1}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/uc/udrive/model/entity/UserFileEntity;->getUserFileId()J

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string v1, "item_id"

    .line 35
    .line 36
    invoke-virtual {v0, v1, p1}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string p1, "item_category"

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/uc/udrive/model/entity/UserFileEntity;->getCategory()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, p1, v1}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/uc/udrive/model/entity/UserFileEntity;->getFileName()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {p1}, Lbu0/e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-string v1, "item_type"

    .line 57
    .line 58
    invoke-virtual {v0, v1, p1}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string p1, "ILLEGAL_LEVEL_1"

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/uc/udrive/model/entity/UserFileEntity;->getAuditStatus()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    const-string v1, "0"

    .line 72
    .line 73
    const-string v2, "1"

    .line 74
    .line 75
    if-eqz p1, :cond_0

    .line 76
    .line 77
    move-object p1, v2

    .line 78
    goto :goto_0

    .line 79
    :cond_0
    move-object p1, v1

    .line 80
    :goto_0
    const-string v3, "illegal_tag"

    .line 81
    .line 82
    invoke-virtual {v0, v3, p1}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/uc/udrive/model/entity/UserFileEntity;->getTranscodeFileUrl()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-static {p0}, Lji0/b;->e(Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    if-eqz p0, :cond_1

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    move-object v1, v2

    .line 97
    :goto_1
    const-string p0, "saved_tag"

    .line 98
    .line 99
    invoke-virtual {v0, p0, v1}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-object v0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/uc/udrive/model/entity/j;)Llr/d;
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
    invoke-static {v0, v2, v1, p2}, Landroidx/work/impl/foreground/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Llr/d;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    const-string v0, "spm"

    .line 13
    .line 14
    invoke-virtual {p2, v0, p0}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string p0, "arg1"

    .line 18
    .line 19
    invoke-virtual {p2, p0, p1}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p3}, Lcom/uc/udrive/model/entity/j;->a()J

    .line 23
    .line 24
    .line 25
    move-result-wide p0

    .line 26
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string p1, "item_id"

    .line 31
    .line 32
    invoke-virtual {p2, p1, p0}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p3, Lcom/uc/udrive/model/entity/j;->k:Lcom/uc/udrive/model/entity/UserFileEntity;

    .line 36
    .line 37
    if-eqz p0, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/uc/udrive/model/entity/UserFileEntity;->getCategory()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const-string p0, ""

    .line 45
    .line 46
    :goto_0
    const-string p1, "item_category"

    .line 47
    .line 48
    invoke-virtual {p2, p1, p0}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object p0, p3, Lcom/uc/udrive/model/entity/j;->i:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {p0}, Lbu0/e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    const-string p1, "item_type"

    .line 58
    .line 59
    invoke-virtual {p2, p1, p0}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object p0, p3, Lcom/uc/udrive/model/entity/j;->k:Lcom/uc/udrive/model/entity/UserFileEntity;

    .line 63
    .line 64
    const/4 p1, 0x0

    .line 65
    if-eqz p0, :cond_1

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/uc/udrive/model/entity/UserFileEntity;->getAuditStatus()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    move-object p0, p1

    .line 73
    :goto_1
    const-string v0, "ILLEGAL_LEVEL_1"

    .line 74
    .line 75
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    const-string v0, "0"

    .line 80
    .line 81
    const-string v1, "1"

    .line 82
    .line 83
    if-eqz p0, :cond_2

    .line 84
    .line 85
    move-object p0, v1

    .line 86
    goto :goto_2

    .line 87
    :cond_2
    move-object p0, v0

    .line 88
    :goto_2
    const-string v2, "illegal_tag"

    .line 89
    .line 90
    invoke-virtual {p2, v2, p0}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object p0, p3, Lcom/uc/udrive/model/entity/j;->k:Lcom/uc/udrive/model/entity/UserFileEntity;

    .line 94
    .line 95
    if-eqz p0, :cond_3

    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/uc/udrive/model/entity/UserFileEntity;->getTranscodeFileUrl()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    :cond_3
    invoke-static {p1}, Lji0/b;->e(Ljava/lang/String;)Z

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    if-eqz p0, :cond_4

    .line 106
    .line 107
    move-object p0, v0

    .line 108
    goto :goto_3

    .line 109
    :cond_4
    move-object p0, v1

    .line 110
    :goto_3
    const-string p1, "saved_tag"

    .line 111
    .line 112
    invoke-virtual {p2, p1, p0}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iget p0, p3, Lcom/uc/udrive/model/entity/j;->l:I

    .line 116
    .line 117
    if-nez p0, :cond_6

    .line 118
    .line 119
    iget-object p0, p3, Lcom/uc/udrive/model/entity/j;->k:Lcom/uc/udrive/model/entity/UserFileEntity;

    .line 120
    .line 121
    if-eqz p0, :cond_5

    .line 122
    .line 123
    invoke-virtual {p0}, Lcom/uc/udrive/model/entity/UserFileEntity;->isExist()Z

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    if-eqz p0, :cond_5

    .line 128
    .line 129
    move-object v0, v1

    .line 130
    :cond_5
    const-string p0, "local_tag"

    .line 131
    .line 132
    invoke-virtual {p2, p0, v0}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :cond_6
    return-object p2
.end method

.method public static c(JLjava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "event_id"

    .line 2
    .line 3
    const-string v1, "2101"

    .line 4
    .line 5
    const-string v2, "ev_ct"

    .line 6
    .line 7
    const-string/jumbo v3, "ucdrive"

    .line 8
    .line 9
    .line 10
    invoke-static {v2, v3, v0, v1}, Landroidx/work/impl/foreground/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Llr/d;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "spm"

    .line 15
    .line 16
    const-string v2, "drive.task.edit.0"

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v1, "arg1"

    .line 22
    .line 23
    const-string v2, "delete"

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v1, "module"

    .line 29
    .line 30
    invoke-virtual {v0, v1, p2}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string p2, "num"

    .line 34
    .line 35
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {v0, p2, p0}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    new-array p0, p0, [Ljava/lang/String;

    .line 44
    .line 45
    const-string p1, "nbusi"

    .line 46
    .line 47
    invoke-static {p1, v0, p0}, Llr/e;->h(Ljava/lang/String;Llr/d;[Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "event_id"

    .line 2
    .line 3
    const-string v1, "2101"

    .line 4
    .line 5
    const-string v2, "ev_ct"

    .line 6
    .line 7
    const-string/jumbo v3, "ucdrive"

    .line 8
    .line 9
    .line 10
    invoke-static {v2, v3, v0, v1}, Landroidx/work/impl/foreground/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Llr/d;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "spm"

    .line 15
    .line 16
    const-string v2, "drive.task.edit.0"

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v1, "arg1"

    .line 22
    .line 23
    invoke-virtual {v0, v1, p0}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string p0, "module"

    .line 27
    .line 28
    invoke-virtual {v0, p0, p1}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    new-array p0, p0, [Ljava/lang/String;

    .line 33
    .line 34
    const-string p1, "nbusi"

    .line 35
    .line 36
    invoke-static {p1, v0, p0}, Llr/e;->h(Ljava/lang/String;Llr/d;[Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public static e(Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "event_id"

    .line 2
    .line 3
    const-string v1, "2101"

    .line 4
    .line 5
    const-string v2, "ev_ct"

    .line 6
    .line 7
    const-string/jumbo v3, "ucdrive"

    .line 8
    .line 9
    .line 10
    invoke-static {v2, v3, v0, v1}, Landroidx/work/impl/foreground/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Llr/d;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "spm"

    .line 15
    .line 16
    const-string v2, "drive.task.deletetoast.0"

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v1, "arg1"

    .line 22
    .line 23
    const-string v2, "cancel"

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v1, "module"

    .line 29
    .line 30
    invoke-virtual {v0, v1, p0}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    new-array p0, p0, [Ljava/lang/String;

    .line 35
    .line 36
    const-string v1, "nbusi"

    .line 37
    .line 38
    invoke-static {v1, v0, p0}, Llr/e;->h(Ljava/lang/String;Llr/d;[Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public static f(Ljava/lang/String;Z)V
    .locals 4

    .line 1
    const-string v0, "event_id"

    .line 2
    .line 3
    const-string v1, "2101"

    .line 4
    .line 5
    const-string v2, "ev_ct"

    .line 6
    .line 7
    const-string/jumbo v3, "ucdrive"

    .line 8
    .line 9
    .line 10
    invoke-static {v2, v3, v0, v1}, Landroidx/work/impl/foreground/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Llr/d;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "spm"

    .line 15
    .line 16
    const-string v2, "drive.task.deletetoast.0"

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v1, "arg1"

    .line 22
    .line 23
    const-string v2, "delete"

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v1, "module"

    .line 29
    .line 30
    invoke-virtual {v0, v1, p0}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    const-string p0, "1"

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const-string p0, "0"

    .line 39
    .line 40
    :goto_0
    const-string p1, "is_hook"

    .line 41
    .line 42
    invoke-virtual {v0, p1, p0}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    new-array p0, p0, [Ljava/lang/String;

    .line 47
    .line 48
    const-string p1, "nbusi"

    .line 49
    .line 50
    invoke-static {p1, v0, p0}, Llr/e;->h(Ljava/lang/String;Llr/d;[Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public static g(Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "event_id"

    .line 2
    .line 3
    const-string v1, "2201"

    .line 4
    .line 5
    const-string v2, "ev_ct"

    .line 6
    .line 7
    const-string/jumbo v3, "ucdrive"

    .line 8
    .line 9
    .line 10
    invoke-static {v2, v3, v0, v1}, Landroidx/work/impl/foreground/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Llr/d;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "spm"

    .line 15
    .line 16
    const-string v2, "drive.task.deletetoast.0"

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v1, "arg1"

    .line 22
    .line 23
    const-string v2, "toast"

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v1, "module"

    .line 29
    .line 30
    invoke-virtual {v0, v1, p0}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    new-array p0, p0, [Ljava/lang/String;

    .line 35
    .line 36
    const-string v1, "nbusi"

    .line 37
    .line 38
    invoke-static {v1, v0, p0}, Llr/e;->h(Ljava/lang/String;Llr/d;[Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public static h(Ljava/lang/String;Ljava/lang/String;Lcom/uc/udrive/model/entity/j;)V
    .locals 3

    .line 1
    sget-object v0, Ltt0/i;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ljava/lang/String;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    aget-object v0, v0, v1

    .line 14
    .line 15
    const-string v2, "2101"

    .line 16
    .line 17
    invoke-static {p1, v0, v2, p2}, Ltt0/i;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/uc/udrive/model/entity/j;)Llr/d;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string p2, "name"

    .line 22
    .line 23
    invoke-virtual {p1, p2, p0}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string p0, "nbusi"

    .line 27
    .line 28
    new-array p2, v1, [Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {p0, p1, p2}, Llr/e;->h(Ljava/lang/String;Llr/d;[Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 4

    .line 1
    const-string v0, "event_id"

    .line 2
    .line 3
    const-string v1, "19999"

    .line 4
    .line 5
    const-string v2, "ev_ct"

    .line 6
    .line 7
    const-string/jumbo v3, "ucdrive"

    .line 8
    .line 9
    .line 10
    invoke-static {v2, v3, v0, v1}, Landroidx/work/impl/foreground/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Llr/d;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "arg1"

    .line 15
    .line 16
    const-string v2, "create_result"

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v1, "spm"

    .line 22
    .line 23
    const-string v2, "drive.task.save.0"

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    const-string p2, "1"

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-string p2, "0"

    .line 34
    .line 35
    :goto_0
    const-string v1, "result"

    .line 36
    .line 37
    invoke-virtual {v0, v1, p2}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string p2, "reason"

    .line 41
    .line 42
    invoke-virtual {v0, p2, p0}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string p0, "create_type"

    .line 46
    .line 47
    invoke-virtual {v0, p0, p1}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    new-array p0, p0, [Ljava/lang/String;

    .line 52
    .line 53
    const-string p1, "nbusi"

    .line 54
    .line 55
    invoke-static {p1, v0, p0}, Llr/e;->h(Ljava/lang/String;Llr/d;[Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public static j(Ljava/lang/String;ZLjava/lang/String;Lcom/uc/udrive/model/entity/UserFileEntity;)V
    .locals 1

    .line 1
    const-string v0, "create_result"

    .line 2
    .line 3
    invoke-static {p3, v0}, Ltt0/i;->a(Lcom/uc/udrive/model/entity/UserFileEntity;Ljava/lang/String;)Llr/d;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    const-string v0, "task_id"

    .line 8
    .line 9
    invoke-virtual {p3, v0, p0}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const-string p0, "1"

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string p0, "0"

    .line 18
    .line 19
    :goto_0
    const-string p1, "result"

    .line 20
    .line 21
    invoke-virtual {p3, p1, p0}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string p0, "reason"

    .line 25
    .line 26
    invoke-virtual {p3, p0, p2}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    new-array p0, p0, [Ljava/lang/String;

    .line 31
    .line 32
    const-string p1, "nbusi"

    .line 33
    .line 34
    invoke-static {p1, p3, p0}, Llr/e;->h(Ljava/lang/String;Llr/d;[Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
