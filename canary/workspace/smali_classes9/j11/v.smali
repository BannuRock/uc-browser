.class public final Lj11/v;
.super Lp01/w$c;
.source "ProGuard"


# instance fields
.field public final synthetic u:Lj11/w;


# direct methods
.method public constructor <init>(Lj11/w;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj11/v;->u:Lj11/w;

    .line 2
    .line 3
    invoke-direct {p0}, Lp01/w$c;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lp01/w$c;->n:Ljava/io/Serializable;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lj11/v;->u:Lj11/w;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lj11/w;->i(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
