.class public final Lf71/o;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final synthetic a:Lf71/o;

.field public static final b:Lct/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lf71/o;

    .line 2
    .line 3
    invoke-direct {v0}, Lf71/o;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lf71/o;->a:Lf71/o;

    .line 7
    .line 8
    new-instance v0, Lct/b;

    .line 9
    .line 10
    const/16 v1, 0x12

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lct/b;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lf71/o;->b:Lct/b;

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
