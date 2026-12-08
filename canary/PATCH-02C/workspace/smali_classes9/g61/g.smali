.class public Lg61/g;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final n:Lg61/j;


# direct methods
.method public constructor <init>(Lg61/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg61/g;->n:Lg61/j;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lg61/g;->n:Lg61/j;

    .line 2
    .line 3
    iget-object v0, v0, Lg61/j;->b:Lj61/a;

    .line 4
    .line 5
    check-cast v0, Lz51/g;

    .line 6
    .line 7
    iget-object v0, v0, Lz51/g;->a:Ljava/lang/annotation/Annotation;

    .line 8
    .line 9
    invoke-static {v0}, Liw0/e;->v(Ljava/lang/annotation/Annotation;)Lkotlin/reflect/KClass;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Liw0/e;->y(Lkotlin/reflect/KClass;)Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lz51/f;->a(Ljava/lang/Class;)Ls61/b;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ls61/b;->a()Ls61/c;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method
