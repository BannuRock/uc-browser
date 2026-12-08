.class public final Li00/a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lmd0/b;


# instance fields
.field public final synthetic n:Li00/c;


# direct methods
.method public constructor <init>(Li00/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li00/a;->n:Li00/c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final e()I
    .locals 2

    .line 1
    iget-object v0, p0, Li00/a;->n:Li00/c;

    .line 2
    .line 3
    iget-object v0, v0, Li00/c;->b:Lg00/i;

    .line 4
    .line 5
    invoke-virtual {v0}, Lg00/i;->h()Lcom/uc/framework/s$a;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lg00/i;->g(Lcom/uc/framework/s$a;)Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method
