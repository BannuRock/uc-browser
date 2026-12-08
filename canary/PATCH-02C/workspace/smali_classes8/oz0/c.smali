.class public final Loz0/c;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final a:Loz0/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Loz0/c;

    .line 2
    .line 3
    invoke-direct {v0}, Loz0/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Loz0/c;->a:Loz0/c;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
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

.method public static a(Lb01/a;)V
    .locals 1

    .line 1
    const-string v0, "minLevel"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget p0, Loz0/d;->a:I

    .line 7
    .line 8
    return-void
.end method
