.class public final Lcom/uc/advertise/adapter/noah/j;
.super Lcom/noah/api/NoahSdkConfig$NoahOuterSettings;
.source "ProGuard"


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/uc/advertise/adapter/noah/j;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/noah/api/NoahSdkConfig$NoahOuterSettings;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getGAID()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/uc/advertise/common/o0;->a:Lcom/uc/advertise/common/o0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/uc/advertise/common/o0;->a()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/uc/advertise/adapter/noah/j;->a:Ljava/lang/String;

    .line 13
    .line 14
    :cond_0
    return-object v0
.end method

.method public final getOAID()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/uc/advertise/common/o0;->a:Lcom/uc/advertise/common/o0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/uc/advertise/common/o0;->a()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/uc/advertise/adapter/noah/j;->a:Ljava/lang/String;

    .line 13
    .line 14
    :cond_0
    return-object v0
.end method

.method public final getOAID2()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/uc/advertise/common/o0;->a:Lcom/uc/advertise/common/o0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/uc/advertise/common/o0;->a()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/uc/advertise/adapter/noah/j;->a:Ljava/lang/String;

    .line 13
    .line 14
    :cond_0
    return-object v0
.end method
