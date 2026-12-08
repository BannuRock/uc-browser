.class public final Lqk0/b;
.super Lme0/c;
.source "ProGuard"


# static fields
.field public static A:Lqk0/c;

.field public static final z:Lqk0/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lqk0/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lqk0/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lqk0/b;->z:Lqk0/b;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 3

    .line 1
    new-instance v0, Lhd0/a1;

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lhd0/a1;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    const-string v2, "nu_send_vip_tips"

    .line 10
    .line 11
    invoke-direct {p0, v2, v0, v1}, Lme0/c;-><init>(Ljava/lang/String;Lje0/f;Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final k(Lje0/g;)V
    .locals 2

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lje0/g;->d()I

    .line 7
    .line 8
    .line 9
    new-instance v0, Lqk0/a;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, p1, v1}, Lqk0/a;-><init>(Lje0/g;I)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lcom/uc/common/util/concurrent/ThreadManager;->n(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final l()Lqk0/c;
    .locals 2

    .line 1
    sget-object v0, Lqk0/b;->A:Lqk0/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lie0/d;->d()Lje0/g;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, v0, Lje0/g;->m:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-lez v1, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Lje0/g;->c(I)Lje0/e;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lqk0/c;

    .line 25
    .line 26
    sput-object v0, Lqk0/b;->A:Lqk0/c;

    .line 27
    .line 28
    :cond_0
    sget-object v0, Lqk0/b;->A:Lqk0/c;

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    new-instance v0, Lqk0/c;

    .line 33
    .line 34
    invoke-direct {v0}, Lqk0/c;-><init>()V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-object v0
.end method
