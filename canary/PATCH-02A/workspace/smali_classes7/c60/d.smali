.class public final Lc60/d;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final a:Lc60/d;

.field public static final b:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lc60/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lc60/d;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lc60/d;->a:Lc60/d;

    .line 7
    .line 8
    new-instance v0, Lae0/k;

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    invoke-direct {v0, v1}, Lae0/k;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Ls41/k;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lc60/d;->b:Lkotlin/Lazy;

    .line 19
    .line 20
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
