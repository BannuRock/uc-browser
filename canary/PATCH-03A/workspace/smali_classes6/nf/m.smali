.class public final Lnf/m;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lnf/n$a;


# direct methods
.method public constructor <init>(Lnf/n$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnf/m;->n:Lnf/n$a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnf/m;->n:Lnf/n$a;

    .line 2
    .line 3
    iget-object v0, v0, Lnf/n$a;->b:Lk31/w;

    .line 4
    .line 5
    invoke-interface {v0}, Lk31/w;->b()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
