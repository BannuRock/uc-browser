.class public final Ljz0/t3;
.super Ljz0/i0;
.source "ProGuard"


# static fields
.field public static final d:Ljz0/t3;

.field public static final e:Ljava/lang/String;

.field public static final f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljz0/t3;

    .line 2
    .line 3
    invoke-direct {v0}, Ljz0/t3;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ljz0/t3;->d:Ljz0/t3;

    .line 7
    .line 8
    const-string v0, "getBoolean"

    .line 9
    .line 10
    sput-object v0, Ljz0/t3;->e:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    sput-boolean v0, Ljz0/t3;->f:Z

    .line 14
    .line 15
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljz0/i0;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Ljz0/t3;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j()Z
    .locals 1

    .line 1
    sget-boolean v0, Ljz0/t3;->f:Z

    .line 2
    .line 3
    return v0
.end method
