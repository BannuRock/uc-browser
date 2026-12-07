.class public final Lv40/n;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lv40/t$a;

.field public final synthetic u:Lv40/t;


# direct methods
.method public constructor <init>(Lv40/t;Lv40/t$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv40/n;->u:Lv40/t;

    .line 5
    .line 6
    iput-object p2, p0, Lv40/n;->n:Lv40/t$a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lv40/n;->u:Lv40/t;

    .line 2
    .line 3
    iget-object v1, p0, Lv40/n;->n:Lv40/t$a;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lv40/t;->F(Lv40/t$a;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
