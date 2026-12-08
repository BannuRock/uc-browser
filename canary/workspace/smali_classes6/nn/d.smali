.class public final Lnn/d;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnn/d$a;
    }
.end annotation


# static fields
.field public static final a:Lnn/d;

.field public static b:Lnn/d$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lnn/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lnn/d;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lnn/d;->a:Lnn/d;

    .line 7
    .line 8
    new-instance v0, Lnn/e;

    .line 9
    .line 10
    invoke-direct {v0}, Lnn/d$a;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lnn/d;->b:Lnn/d$a;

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
