.class public final Llo/b;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final a:Llo/b;

.field public static b:Llo/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Llo/b;

    .line 2
    .line 3
    invoke-direct {v0}, Llo/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Llo/b;->a:Llo/b;

    .line 7
    .line 8
    new-instance v0, Ljb0/d;

    .line 9
    .line 10
    const/16 v1, 0x13

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljb0/d;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Llo/b;->b:Llo/c;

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
