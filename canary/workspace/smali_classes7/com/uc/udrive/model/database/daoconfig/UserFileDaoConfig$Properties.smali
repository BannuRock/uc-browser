.class public Lcom/uc/udrive/model/database/daoconfig/UserFileDaoConfig$Properties;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/uc/udrive/model/database/daoconfig/UserFileDaoConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Properties"
.end annotation


# static fields
.field public static final Category:Lcom/uc/umodel/data/persistence/database/internal/k;

.field public static final Content:Lcom/uc/umodel/data/persistence/database/internal/k;

.field public static final Id:Lcom/uc/umodel/data/persistence/database/internal/k;

.field public static final RawContent:Lcom/uc/umodel/data/persistence/database/internal/k;

.field public static final UpdateTime:Lcom/uc/umodel/data/persistence/database/internal/k;

.field public static final UserFileId:Lcom/uc/umodel/data/persistence/database/internal/k;

.field public static final UserId:Lcom/uc/umodel/data/persistence/database/internal/k;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lcom/uc/umodel/data/persistence/database/internal/k;

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    const-string v5, "id"

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const-class v2, Ljava/lang/Integer;

    .line 8
    .line 9
    const-string v3, "id"

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Lcom/uc/umodel/data/persistence/database/internal/k;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/uc/udrive/model/database/daoconfig/UserFileDaoConfig$Properties;->Id:Lcom/uc/umodel/data/persistence/database/internal/k;

    .line 15
    .line 16
    new-instance v1, Lcom/uc/umodel/data/persistence/database/internal/k;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    const-string/jumbo v6, "uid"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    const-class v3, Ljava/lang/String;

    .line 24
    .line 25
    const-string/jumbo v4, "uid"

    .line 26
    .line 27
    .line 28
    invoke-direct/range {v1 .. v6}, Lcom/uc/umodel/data/persistence/database/internal/k;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sput-object v1, Lcom/uc/udrive/model/database/daoconfig/UserFileDaoConfig$Properties;->UserId:Lcom/uc/umodel/data/persistence/database/internal/k;

    .line 32
    .line 33
    new-instance v2, Lcom/uc/umodel/data/persistence/database/internal/k;

    .line 34
    .line 35
    const/4 v8, 0x1

    .line 36
    const/4 v9, 0x0

    .line 37
    const/4 v3, 0x2

    .line 38
    const-class v4, Ljava/lang/Long;

    .line 39
    .line 40
    const-string v5, "file_id"

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    const-string v7, "file_id"

    .line 44
    .line 45
    invoke-direct/range {v2 .. v9}, Lcom/uc/umodel/data/persistence/database/internal/k;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;ZZ)V

    .line 46
    .line 47
    .line 48
    sput-object v2, Lcom/uc/udrive/model/database/daoconfig/UserFileDaoConfig$Properties;->UserFileId:Lcom/uc/umodel/data/persistence/database/internal/k;

    .line 49
    .line 50
    new-instance v3, Lcom/uc/umodel/data/persistence/database/internal/k;

    .line 51
    .line 52
    const/4 v7, 0x0

    .line 53
    const-string v8, "category"

    .line 54
    .line 55
    const/4 v4, 0x3

    .line 56
    const-class v5, Ljava/lang/String;

    .line 57
    .line 58
    const-string v6, "category"

    .line 59
    .line 60
    invoke-direct/range {v3 .. v8}, Lcom/uc/umodel/data/persistence/database/internal/k;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    sput-object v3, Lcom/uc/udrive/model/database/daoconfig/UserFileDaoConfig$Properties;->Category:Lcom/uc/umodel/data/persistence/database/internal/k;

    .line 64
    .line 65
    new-instance v4, Lcom/uc/umodel/data/persistence/database/internal/k;

    .line 66
    .line 67
    const/4 v8, 0x0

    .line 68
    const-string v9, "content"

    .line 69
    .line 70
    const/4 v5, 0x4

    .line 71
    const-class v6, Ljava/lang/String;

    .line 72
    .line 73
    const-string v7, "content"

    .line 74
    .line 75
    invoke-direct/range {v4 .. v9}, Lcom/uc/umodel/data/persistence/database/internal/k;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    sput-object v4, Lcom/uc/udrive/model/database/daoconfig/UserFileDaoConfig$Properties;->Content:Lcom/uc/umodel/data/persistence/database/internal/k;

    .line 79
    .line 80
    new-instance v5, Lcom/uc/umodel/data/persistence/database/internal/k;

    .line 81
    .line 82
    const/4 v9, 0x0

    .line 83
    const-string v10, "raw_content"

    .line 84
    .line 85
    const/4 v6, 0x5

    .line 86
    const-class v7, Ljava/lang/String;

    .line 87
    .line 88
    const-string v8, "raw_content"

    .line 89
    .line 90
    invoke-direct/range {v5 .. v10}, Lcom/uc/umodel/data/persistence/database/internal/k;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    sput-object v5, Lcom/uc/udrive/model/database/daoconfig/UserFileDaoConfig$Properties;->RawContent:Lcom/uc/umodel/data/persistence/database/internal/k;

    .line 94
    .line 95
    new-instance v6, Lcom/uc/umodel/data/persistence/database/internal/k;

    .line 96
    .line 97
    const/4 v10, 0x0

    .line 98
    const-string/jumbo v11, "update_time"

    .line 99
    .line 100
    .line 101
    const/4 v7, 0x6

    .line 102
    const-class v8, Ljava/lang/Long;

    .line 103
    .line 104
    const-string/jumbo v9, "update_time"

    .line 105
    .line 106
    .line 107
    invoke-direct/range {v6 .. v11}, Lcom/uc/umodel/data/persistence/database/internal/k;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    sput-object v6, Lcom/uc/udrive/model/database/daoconfig/UserFileDaoConfig$Properties;->UpdateTime:Lcom/uc/umodel/data/persistence/database/internal/k;

    .line 111
    .line 112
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
