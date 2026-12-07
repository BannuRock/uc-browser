.class public final Luy0/h;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Luy0/i;

.field public final synthetic u:Lcom/yandex/div2/jr;

.field public final synthetic v:Lcom/yandex/div/core/view2/k;


# direct methods
.method public constructor <init>(Luy0/i;Lcom/yandex/div2/jr;Lcom/yandex/div/core/view2/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Luy0/h;->n:Luy0/i;

    .line 2
    .line 3
    iput-object p2, p0, Luy0/h;->u:Lcom/yandex/div2/jr;

    .line 4
    .line 5
    iput-object p3, p0, Luy0/h;->v:Lcom/yandex/div/core/view2/k;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Luy0/h;->u:Lcom/yandex/div2/jr;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yandex/div2/jr;->g:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Luy0/h;->v:Lcom/yandex/div/core/view2/k;

    .line 6
    .line 7
    iget-object v2, p0, Luy0/h;->n:Luy0/i;

    .line 8
    .line 9
    invoke-virtual {v2, v1, v0}, Luy0/i;->d(Lcom/yandex/div/core/view2/k;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
