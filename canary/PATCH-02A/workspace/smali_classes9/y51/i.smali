.class public final Ly51/i;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly51/i$a;
    }
.end annotation


# static fields
.field public static final c:Ly51/i$a;


# instance fields
.field public final a:Lf71/q;

.field public final b:Ly51/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ly51/i$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ly51/i$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ly51/i;->c:Ly51/i$a;

    .line 8
    .line 9
    return-void
.end method

.method private constructor <init>(Lf71/q;Ly51/a;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Ly51/i;->a:Lf71/q;

    .line 4
    iput-object p2, p0, Ly51/i;->b:Ly51/a;

    return-void
.end method

.method public synthetic constructor <init>(Lf71/q;Ly51/a;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ly51/i;-><init>(Lf71/q;Ly51/a;)V

    return-void
.end method
