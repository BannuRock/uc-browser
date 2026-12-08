.class public final Ls9/o0;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final n:Ls9/o0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ls9/o0;

    .line 2
    .line 3
    invoke-direct {v0}, Ls9/o0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ls9/o0;->n:Ls9/o0;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/opera/ads/internal/lifecycle/e;->a:Lcom/opera/ads/internal/lifecycle/e;

    .line 7
    .line 8
    new-instance v2, Lx9/b;

    .line 9
    .line 10
    new-instance v3, Ls9/n0;

    .line 11
    .line 12
    invoke-direct {v3, v0}, Ls9/n0;-><init>(Ljava/util/concurrent/ConcurrentHashMap;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v2, v3}, Lx9/b;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {v2}, Lcom/opera/ads/internal/lifecycle/e;->c(Lx9/d;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method
