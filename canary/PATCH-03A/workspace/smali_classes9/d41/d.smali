.class public final Ld41/d;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final a:Lb10/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lw31/a;->w:Ljava/util/logging/Logger;

    .line 2
    .line 3
    new-instance v0, Lb10/d;

    .line 4
    .line 5
    invoke-direct {v0}, Lb10/d;-><init>()V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ld41/d;->a:Lb10/d;

    .line 9
    .line 10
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
