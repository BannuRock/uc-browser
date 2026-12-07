.class public final Lao/k;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final a:Lao/k;

.field public static b:Lao/i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lao/k;

    .line 2
    .line 3
    invoke-direct {v0}, Lao/k;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lao/k;->a:Lao/k;

    .line 7
    .line 8
    new-instance v0, Lao/j;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lao/k;->b:Lao/i;

    .line 14
    .line 15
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
