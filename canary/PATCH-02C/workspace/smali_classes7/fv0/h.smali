.class public final Lfv0/h;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lkw0/c;
.implements Lwu0/a;
.implements Lfw0/a;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Lwu0/a;


# direct methods
.method public constructor <init>(Lfv0/i;Lwu0/a;)V
    .locals 0

    const/4 p1, 0x0

    iput p1, p0, Lfv0/h;->n:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lfv0/h;->u:Lwu0/a;

    return-void
.end method

.method public synthetic constructor <init>(Lwu0/a;I)V
    .locals 0

    .line 1
    iput p2, p0, Lfv0/h;->n:I

    iput-object p1, p0, Lfv0/h;->u:Lwu0/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public i(Ljava/lang/Object;Lfw0/b;)V
    .locals 1

    .line 1
    iget p2, p0, Lfv0/h;->n:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Boolean;

    .line 7
    .line 8
    new-instance p2, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v0, "saveRecentData onSucceed: "

    .line 11
    .line 12
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string p2, "UserFilePathDao"

    .line 23
    .line 24
    invoke-static {p2, p1}, Lcom/uc/sdk/ulog/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lfv0/h;->u:Lwu0/a;

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    new-instance p2, Lwu0/d;

    .line 32
    .line 33
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-direct {p2, v0}, Lwu0/d;-><init>(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p1, p2}, Lwu0/a;->x(Lwu0/d;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void

    .line 42
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 43
    .line 44
    iget-object p2, p0, Lfv0/h;->u:Lwu0/a;

    .line 45
    .line 46
    if-eqz p2, :cond_1

    .line 47
    .line 48
    new-instance v0, Lwu0/d;

    .line 49
    .line 50
    invoke-direct {v0, p1}, Lwu0/d;-><init>(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {p2, v0}, Lwu0/a;->x(Lwu0/d;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void

    .line 57
    :pswitch_1
    check-cast p1, Ljava/util/List;

    .line 58
    .line 59
    new-instance p2, Lwu0/d;

    .line 60
    .line 61
    invoke-direct {p2, p1}, Lwu0/d;-><init>(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lfv0/h;->u:Lwu0/a;

    .line 65
    .line 66
    invoke-interface {p1, p2}, Lwu0/a;->x(Lwu0/d;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public j(Lwu0/d;)V
    .locals 1

    .line 1
    const-string v0, "repository"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lfv0/h;->u:Lwu0/a;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lwu0/a;->j(Lwu0/d;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public o(Lkw0/h;)V
    .locals 1

    .line 1
    iget v0, p0, Lfv0/h;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "failReason"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lwu0/d;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lwu0/d;-><init>(Lkw0/h;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lfv0/h;->u:Lwu0/a;

    .line 17
    .line 18
    invoke-interface {p1, v0}, Lwu0/a;->j(Lwu0/d;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    new-instance v0, Lwu0/d;

    .line 23
    .line 24
    invoke-direct {v0, p1}, Lwu0/d;-><init>(Lkw0/h;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lfv0/h;->u:Lwu0/a;

    .line 28
    .line 29
    invoke-interface {p1, v0}, Lwu0/a;->j(Lwu0/d;)V

    .line 30
    .line 31
    .line 32
    const-string p1, "UDrive.DriveInfoRepository"

    .line 33
    .line 34
    const-string/jumbo v0, "\u7f51\u76d8\u4fe1\u606f\u83b7\u53d6 Failed"

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v0}, Lcom/uc/sdk/ulog/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onFailed(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget v0, p0, Lfv0/h;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "UserFilePathDao"

    .line 7
    .line 8
    const-string v1, "saveRecentData onFailed: -1-1"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/uc/sdk/ulog/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lfv0/h;->u:Lwu0/a;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance v1, Lwu0/d;

    .line 18
    .line 19
    invoke-direct {v1}, Lwu0/d;-><init>()V

    .line 20
    .line 21
    .line 22
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 23
    .line 24
    iput-object v2, v1, Lwu0/d;->c:Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v2, -0x1

    .line 27
    iput v2, v1, Lwu0/d;->a:I

    .line 28
    .line 29
    iput-object p1, v1, Lwu0/d;->b:Ljava/lang/String;

    .line 30
    .line 31
    invoke-interface {v0, v1}, Lwu0/a;->j(Lwu0/d;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void

    .line 35
    :pswitch_0
    iget-object v0, p0, Lfv0/h;->u:Lwu0/a;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    new-instance v1, Lwu0/d;

    .line 40
    .line 41
    invoke-direct {v1}, Lwu0/d;-><init>()V

    .line 42
    .line 43
    .line 44
    const/4 v2, -0x1

    .line 45
    iput v2, v1, Lwu0/d;->a:I

    .line 46
    .line 47
    iput-object p1, v1, Lwu0/d;->b:Ljava/lang/String;

    .line 48
    .line 49
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 50
    .line 51
    iput-object p1, v1, Lwu0/d;->c:Ljava/lang/Object;

    .line 52
    .line 53
    invoke-interface {v0, v1}, Lwu0/a;->j(Lwu0/d;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void

    .line 57
    :pswitch_1
    new-instance v0, Lwu0/d;

    .line 58
    .line 59
    const/4 v1, -0x1

    .line 60
    invoke-direct {v0, v1, p1}, Lwu0/d;-><init>(ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lfv0/h;->u:Lwu0/a;

    .line 64
    .line 65
    invoke-interface {p1, v0}, Lwu0/a;->j(Lwu0/d;)V

    .line 66
    .line 67
    .line 68
    return-void

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public s(Lkw0/i;)V
    .locals 3

    .line 1
    iget v0, p0, Lfv0/h;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lwu0/d;

    .line 7
    .line 8
    invoke-direct {v0}, Lwu0/d;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object p1, p1, Lkw0/i;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lcom/uc/udrive/model/entity/CloudFileListEntity;

    .line 14
    .line 15
    iput-object p1, v0, Lwu0/d;->c:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object p1, p0, Lfv0/h;->u:Lwu0/a;

    .line 18
    .line 19
    invoke-interface {p1, v0}, Lwu0/a;->x(Lwu0/d;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    new-instance v0, Lwu0/d;

    .line 24
    .line 25
    invoke-direct {v0}, Lwu0/d;-><init>()V

    .line 26
    .line 27
    .line 28
    iget-object v1, p1, Lkw0/i;->a:Ljava/lang/Object;

    .line 29
    .line 30
    iget-object v2, p0, Lfv0/h;->u:Lwu0/a;

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    iput-object v1, v0, Lwu0/d;->c:Ljava/lang/Object;

    .line 35
    .line 36
    invoke-interface {v2, v0}, Lwu0/a;->x(Lwu0/d;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p1, Lkw0/i;->a:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lcom/uc/udrive/model/entity/DriveInfoEntity;

    .line 42
    .line 43
    invoke-static {}, Lfv0/i;->a()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/uc/udrive/model/entity/DriveInfoEntity;->getRawData()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lfv0/i;->a()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0}, Lcom/uc/udrive/model/entity/DriveInfoEntity;->getRawData()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v1, v0}, Lis0/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p1, Lkw0/i;->a:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p1, Lcom/uc/udrive/model/entity/DriveInfoEntity;

    .line 63
    .line 64
    if-eqz p1, :cond_1

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/uc/udrive/model/entity/DriveInfoEntity;->getUserInfo()Lcom/uc/udrive/model/entity/DriveInfoEntity$UserInfo;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    sget v0, Ldu0/b;->E:I

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/uc/udrive/model/entity/DriveInfoEntity;->getUserInfo()Lcom/uc/udrive/model/entity/DriveInfoEntity$UserInfo;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {v0, p1}, Lis0/g;->b(ILjava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    const-string p1, "parse-data-null"

    .line 83
    .line 84
    iput-object p1, v0, Lwu0/d;->b:Ljava/lang/String;

    .line 85
    .line 86
    const/4 p1, 0x0

    .line 87
    iput-object p1, v0, Lwu0/d;->c:Ljava/lang/Object;

    .line 88
    .line 89
    invoke-interface {v2, v0}, Lwu0/a;->j(Lwu0/d;)V

    .line 90
    .line 91
    .line 92
    :cond_1
    :goto_0
    return-void

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public x(Lwu0/d;)V
    .locals 1

    .line 1
    const-string v0, "repository"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lfv0/h;->u:Lwu0/a;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lwu0/a;->x(Lwu0/d;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
