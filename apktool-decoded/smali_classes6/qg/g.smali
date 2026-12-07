.class public abstract Lqg/g;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqg/g$a;,
        Lqg/g$b;
    }
.end annotation


# instance fields
.field public final a:Lqg/j;

.field public final b:Lqg/b;


# direct methods
.method private constructor <init>(Lqg/j;Lqg/b;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lqg/g;->a:Lqg/j;

    .line 4
    iput-object p2, p0, Lqg/g;->b:Lqg/b;

    return-void
.end method

.method public synthetic constructor <init>(Lqg/j;Lqg/b;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lqg/g;-><init>(Lqg/j;Lqg/b;)V

    return-void
.end method
