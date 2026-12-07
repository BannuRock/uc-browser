.class public final Lao/t;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lao/t$a;
    }
.end annotation


# static fields
.field public static final a:Lao/t;

.field public static b:Lao/t$a;

.field public static c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lao/t;

    .line 2
    .line 3
    invoke-direct {v0}, Lao/t;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lao/t;->a:Lao/t;

    .line 7
    .line 8
    sget-object v0, Lao/t$a;->u:Lao/t$a;

    .line 9
    .line 10
    sput-object v0, Lao/t;->b:Lao/t$a;

    .line 11
    .line 12
    const-string v0, ""

    .line 13
    .line 14
    sput-object v0, Lao/t;->c:Ljava/lang/String;

    .line 15
    .line 16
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
