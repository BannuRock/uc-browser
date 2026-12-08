.class public final Lzu0/a;
.super Lyu0/a;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzu0/a$a;
    }
.end annotation


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzu0/a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lzu0/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lyu0/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final b()Lhw0/g;
    .locals 2

    .line 1
    new-instance v0, Lhw0/g$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lhw0/g$a;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/uc/udrive/model/database/daoconfig/GroupChatDaoConfig;

    .line 7
    .line 8
    iput-object v1, v0, Lhw0/g$a;->a:Ljava/lang/Class;

    .line 9
    .line 10
    const-class v1, Lcom/uc/udrive/model/entity/GroupChatEntity;

    .line 11
    .line 12
    iput-object v1, v0, Lhw0/g$a;->b:Ljava/lang/Class;

    .line 13
    .line 14
    const-string/jumbo v1, "udrive"

    .line 15
    .line 16
    .line 17
    iput-object v1, v0, Lhw0/g$a;->d:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    iput v1, v0, Lhw0/g$a;->e:I

    .line 21
    .line 22
    const-string/jumbo v1, "udrive_group_chat"

    .line 23
    .line 24
    .line 25
    iput-object v1, v0, Lhw0/g$a;->c:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0}, Lhw0/g$a;->a()Lhw0/g;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0
.end method

.method public final j(Ljava/util/List;)V
    .locals 2

    .line 1
    const-string v0, "entityList"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ly20/z;

    .line 7
    .line 8
    const/16 v1, 0x16

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ly20/z;-><init>(I)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {p0, p1, v0, v1}, Lhw0/d;->i(Ljava/util/List;Lfw0/a;Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
