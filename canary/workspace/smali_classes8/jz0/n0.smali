.class public final Ljz0/n0;
.super Ljz0/t0;
.source "ProGuard"


# static fields
.field public static final f:Ljz0/n0;

.field public static final g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljz0/n0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljz0/n0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ljz0/n0;->f:Ljz0/n0;

    .line 7
    .line 8
    const-string v0, "setColorAlpha"

    .line 9
    .line 10
    sput-object v0, Ljz0/n0;->g:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Ljz0/m0;->n:Ljz0/m0;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Ljz0/t0;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Ljz0/n0;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
