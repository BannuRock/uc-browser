.class public final Ltv0/g;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Lkw/x1;


# direct methods
.method public synthetic constructor <init>(ILkw/x1;)V
    .locals 0

    .line 1
    iput p1, p0, Ltv0/g;->n:I

    .line 2
    .line 3
    iput-object p2, p0, Ltv0/g;->u:Lkw/x1;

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
    .locals 7

    .line 1
    iget v0, p0, Ltv0/g;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "2"

    .line 7
    .line 8
    iget-object v1, p0, Ltv0/g;->u:Lkw/x1;

    .line 9
    .line 10
    invoke-static {v0, v1}, La80/e;->k(Ljava/lang/String;Lkw/x1;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    const-string/jumbo v0, "udrive_user_file_entity"

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Ltv0/g;->u:Lkw/x1;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lkw/x1;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-class v2, Lcom/uc/udrive/model/entity/UserFileEntity;

    .line 24
    .line 25
    invoke-static {v0, v2}, Lcom/alibaba/fastjson/JSON;->parseObject(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/uc/udrive/model/entity/UserFileEntity;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/uc/udrive/model/entity/UserFileEntity;->getUserFileId()J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    sget-object v4, Lzw/b;->u:Lzw/b;

    .line 38
    .line 39
    invoke-virtual {v1, v4}, Lkw/x1;->u(Lzw/b;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    sget-object v5, Lzw/b;->n:Lzw/b;

    .line 44
    .line 45
    invoke-virtual {v1, v5}, Lkw/x1;->u(Lzw/b;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    new-instance v5, Lzu0/d;

    .line 54
    .line 55
    invoke-direct {v5}, Lzu0/d;-><init>()V

    .line 56
    .line 57
    .line 58
    new-instance v6, Lcom/uc/udrive/model/entity/UserFilePathEntity;

    .line 59
    .line 60
    invoke-direct {v6}, Lcom/uc/udrive/model/entity/UserFilePathEntity;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-wide v2, v6, Lcom/uc/udrive/model/entity/UserFilePathEntity;->fileId:J

    .line 64
    .line 65
    iput-object v4, v6, Lcom/uc/udrive/model/entity/UserFilePathEntity;->localPath:Ljava/lang/String;

    .line 66
    .line 67
    new-instance v2, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    new-instance v3, Lfv0/h;

    .line 76
    .line 77
    const/4 v4, 0x5

    .line 78
    const/4 v6, 0x0

    .line 79
    invoke-direct {v3, v6, v4}, Lfv0/h;-><init>(Lwu0/a;I)V

    .line 80
    .line 81
    .line 82
    const/4 v4, 0x0

    .line 83
    invoke-virtual {v5, v2, v3, v4}, Lhw0/d;->i(Ljava/util/List;Lfw0/a;Z)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Lkw/x1;->v()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    const/4 v2, 0x1

    .line 95
    invoke-static {v1, v2, v6, v0}, Ltt0/i;->j(Ljava/lang/String;ZLjava/lang/String;Lcom/uc/udrive/model/entity/UserFileEntity;)V

    .line 96
    .line 97
    .line 98
    :cond_0
    return-void

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
