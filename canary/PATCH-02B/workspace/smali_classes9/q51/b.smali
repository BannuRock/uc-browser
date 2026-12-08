.class public final Lq51/b;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final synthetic a:Lq51/b;

.field public static final b:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lq51/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lq51/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lq51/b;->a:Lq51/b;

    .line 7
    .line 8
    sget-object v0, Ls41/m;->u:Ls41/m;

    .line 9
    .line 10
    sget-object v1, Lq51/a;->n:Lq51/a;

    .line 11
    .line 12
    invoke-static {v0, v1}, Ls41/k;->lazy(Ls41/m;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lq51/b;->b:Lkotlin/Lazy;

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
