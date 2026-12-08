.class public final Lxy/b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ltj0/n;


# instance fields
.field public final synthetic n:Ltj0/n;

.field public final synthetic u:Lxy/c;


# direct methods
.method public constructor <init>(Lxy/c;Ltj0/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxy/b;->u:Lxy/c;

    .line 5
    .line 6
    iput-object p2, p0, Lxy/b;->n:Ltj0/n;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final s0(ILtj0/m$d;Ltj0/m$d;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lxy/b;->n:Ltj0/n;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lxy/b;->u:Lxy/c;

    .line 6
    .line 7
    iget-object v1, v1, Lxy/c;->v:Ldz/b;

    .line 8
    .line 9
    const-string v2, "category"

    .line 10
    .line 11
    invoke-virtual {p2, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, p1, p2, p3}, Ltj0/n;->s0(ILtj0/m$d;Ltj0/m$d;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
