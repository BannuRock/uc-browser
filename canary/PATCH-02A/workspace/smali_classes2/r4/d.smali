.class public Lr4/d;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr4/d$a;
    }
.end annotation


# instance fields
.field public final a:Lr4/b;


# direct methods
.method private constructor <init>()V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    new-instance v0, Lr4/b;

    new-instance v1, Ls4/a;

    invoke-direct {v1}, Ls4/a;-><init>()V

    invoke-direct {v0, v1}, Lr4/b;-><init>(Lp4/a;)V

    iput-object v0, p0, Lr4/d;->a:Lr4/b;

    .line 5
    sget-object v0, Lq4/a$a;->a:Lq4/a;

    .line 6
    new-instance v1, Lof0/b;

    const/16 v2, 0x14

    invoke-direct {v1, p0, v2}, Lof0/b;-><init>(Ljava/lang/Object;I)V

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    new-instance v0, Lof0/b;

    const/16 v1, 0x15

    invoke-direct {v0, p0, v1}, Lof0/b;-><init>(Ljava/lang/Object;I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lr4/d;-><init>()V

    return-void
.end method
