.class public final Lnz0/b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lnz0/c;


# static fields
.field public static final a:Lnz0/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lnz0/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lnz0/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lnz0/b;->a:Lnz0/b;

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


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    const-string p2, "histogramName"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
