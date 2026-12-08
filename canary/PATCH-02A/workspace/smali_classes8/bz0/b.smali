.class public final Lbz0/b;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final synthetic a:Lbz0/b;

.field public static final b:Lbz0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lbz0/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lbz0/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbz0/b;->a:Lbz0/b;

    .line 7
    .line 8
    new-instance v0, Lbz0/a;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lbz0/b;->b:Lbz0/a;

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
