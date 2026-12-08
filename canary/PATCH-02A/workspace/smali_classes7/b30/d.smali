.class public final Lb30/d;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic n:Lb30/e;


# direct methods
.method public constructor <init>(Lb30/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb30/d;->n:Lb30/e;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lb30/d;->n:Lb30/e;

    .line 2
    .line 3
    iget-object p1, p1, Lb30/e;->v:Lhm/c;

    .line 4
    .line 5
    new-instance v0, Lhm/n;

    .line 6
    .line 7
    sget-object v1, Lhm/n$a;->n:Lhm/n$a;

    .line 8
    .line 9
    const-string v2, ""

    .line 10
    .line 11
    invoke-direct {v0, v1, v2}, Lhm/n;-><init>(Lhm/n$a;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1, v0}, Lhm/c;->a(Lhm/n;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
