.class public Lg61/l0;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final n:Lg61/w0;

.field public final u:Lj61/l;

.field public final v:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public constructor <init>(Lg61/w0;Lj61/l;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg61/l0;->n:Lg61/w0;

    .line 5
    .line 6
    iput-object p2, p0, Lg61/l0;->u:Lj61/l;

    .line 7
    .line 8
    iput-object p3, p0, Lg61/l0;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lg61/l0;->n:Lg61/w0;

    .line 2
    .line 3
    iget-object v1, v0, Lg61/w0;->b:Lf61/j;

    .line 4
    .line 5
    iget-object v1, v1, Lf61/j;->a:Lf61/c;

    .line 6
    .line 7
    iget-object v1, v1, Lf61/c;->a:Li71/n;

    .line 8
    .line 9
    new-instance v2, Lg61/m0;

    .line 10
    .line 11
    iget-object v3, p0, Lg61/l0;->u:Lj61/l;

    .line 12
    .line 13
    iget-object v4, p0, Lg61/l0;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 14
    .line 15
    invoke-direct {v2, v0, v3, v4}, Lg61/m0;-><init>(Lg61/w0;Lj61/l;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 16
    .line 17
    .line 18
    check-cast v1, Li71/g;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    new-instance v0, Li71/g$d;

    .line 24
    .line 25
    invoke-direct {v0, v1, v2}, Li71/g$d;-><init>(Li71/g;Lkotlin/jvm/functions/Function0;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method
