.class public final Ltj0/m;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltj0/m$a;,
        Ltj0/m$b;,
        Ltj0/m$c;,
        Ltj0/m$d;
    }
.end annotation


# static fields
.field public static a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ltj0/m;

    .line 2
    .line 3
    invoke-direct {v0}, Ltj0/m;-><init>()V

    .line 4
    .line 5
    .line 6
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

.method public static final a()I
    .locals 2

    .line 1
    sget v0, Ltj0/m;->a:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    sput v1, Ltj0/m;->a:I

    .line 6
    .line 7
    return v0
.end method
