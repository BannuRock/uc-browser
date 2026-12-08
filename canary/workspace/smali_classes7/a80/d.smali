.class public La80/d;
.super La80/c;
.source "ProGuard"


# static fields
.field public static final d:La80/d;


# instance fields
.field public c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, La80/d;

    .line 2
    .line 3
    invoke-direct {v0}, La80/d;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, La80/d;->d:La80/d;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, La80/c;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, La80/d;->c:I

    .line 6
    .line 7
    return-void
.end method
