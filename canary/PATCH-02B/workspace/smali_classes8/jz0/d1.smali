.class public final Ljz0/d1;
.super Ljz0/h1;
.source "ProGuard"


# static fields
.field public static final f:Ljz0/d1;

.field public static final g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljz0/d1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljz0/d1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ljz0/d1;->f:Ljz0/d1;

    .line 7
    .line 8
    const-string v0, "setColorAlpha"

    .line 9
    .line 10
    sput-object v0, Ljz0/d1;->g:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Ljz0/n0;->f:Ljz0/n0;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Ljz0/h1;-><init>(Ljz0/t0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Ljz0/d1;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
