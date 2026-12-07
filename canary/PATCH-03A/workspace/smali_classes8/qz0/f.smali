.class public Lqz0/f;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final a:Lqz0/c;

.field public static final b:Lln/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lqz0/c;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lqz0/c;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lqz0/f;->a:Lqz0/c;

    .line 8
    .line 9
    new-instance v0, Lln/e;

    .line 10
    .line 11
    const/16 v1, 0xe

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lln/e;-><init>(I)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lqz0/f;->b:Lln/e;

    .line 17
    .line 18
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
