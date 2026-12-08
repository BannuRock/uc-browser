.class public Lu51/l;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final n:Lu51/m;


# direct methods
.method public constructor <init>(Lu51/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu51/l;->n:Lu51/m;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lu51/l;->n:Lu51/m;

    .line 2
    .line 3
    iget-object v1, v0, Lu51/m;->a:Lq51/j;

    .line 4
    .line 5
    iget-object v0, v0, Lu51/m;->b:Ls61/c;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lq51/j;->i(Ls61/c;)Lt51/g;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lt51/g;->i()Lj71/x0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method
