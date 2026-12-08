.class public final Lvl/c;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static a:Lvl/a;

.field public static b:Lvl/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lt10/a;

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lt10/a;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lvl/c;->a:Lvl/a;

    .line 9
    .line 10
    new-instance v0, Lt10/a;

    .line 11
    .line 12
    const/16 v1, 0x16

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lt10/a;-><init>(I)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lvl/c;->b:Lvl/b;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
