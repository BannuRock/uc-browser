.class public Lcg/b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ldg/b;


# instance fields
.field public a:Lcg/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()Lcg/c;
    .locals 2

    .line 1
    iget-object v0, p0, Lcg/b;->a:Lcg/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcg/a;

    .line 6
    .line 7
    invoke-direct {v0}, Lcg/c;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lvr/q;->o1()Lvr/q;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iput-object v1, v0, Lcg/a;->a:Lvr/q;

    .line 15
    .line 16
    iput-object v0, p0, Lcg/b;->a:Lcg/a;

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcg/b;->a:Lcg/a;

    .line 19
    .line 20
    return-object v0
.end method
