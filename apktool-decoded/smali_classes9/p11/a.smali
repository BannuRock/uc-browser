.class public Lp11/a;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final b:Lp11/a;


# instance fields
.field public a:Lp11/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lp11/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lp11/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lp11/a;->b:Lp11/a;

    .line 7
    .line 8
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
