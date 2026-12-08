.class public final Lf51/a;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final a:Lf51/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:D

.field public static final c:D

.field public static final d:D

.field public static final e:D

.field public static final f:D


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lf51/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lf51/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lf51/a;->a:Lf51/a;

    .line 7
    .line 8
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 9
    .line 10
    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    sput-wide v0, Lf51/a;->b:D

    .line 15
    .line 16
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 17
    .line 18
    invoke-static {v0, v1}, Ljava/lang/Math;->ulp(D)D

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    sput-wide v0, Lf51/a;->c:D

    .line 27
    .line 28
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    sput-wide v2, Lf51/a;->d:D

    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    int-to-double v4, v4

    .line 36
    div-double v0, v4, v0

    .line 37
    .line 38
    sput-wide v0, Lf51/a;->e:D

    .line 39
    .line 40
    div-double/2addr v4, v2

    .line 41
    sput-wide v4, Lf51/a;->f:D

    .line 42
    .line 43
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
