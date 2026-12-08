.class public final Lw51/p0;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final synthetic a:Lw51/p0;

.field public static final b:Lt51/e0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lw51/p0;

    .line 2
    .line 3
    invoke-direct {v0}, Lw51/p0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lw51/p0;->a:Lw51/p0;

    .line 7
    .line 8
    new-instance v0, Lt51/e0;

    .line 9
    .line 10
    const-string v1, "PackageViewDescriptorFactory"

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lt51/e0;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lw51/p0;->b:Lt51/e0;

    .line 16
    .line 17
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
