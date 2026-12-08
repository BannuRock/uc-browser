.class public Lh61/h;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final n:Lt51/g;


# direct methods
.method public constructor <init>(Lt51/g;Lh61/i;Lj71/x0;Lh61/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh61/h;->n:Lt51/g;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lk71/i;

    .line 2
    .line 3
    sget-object v0, Lh61/i;->d:Lh61/a;

    .line 4
    .line 5
    const-string v0, "kotlinTypeRefiner"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lh61/h;->n:Lt51/g;

    .line 11
    .line 12
    invoke-static {v0}, Lz61/g;->f(Lt51/j;)Ls61/b;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    return-object v1

    .line 20
    :cond_0
    invoke-virtual {p1, v0}, Lk71/i;->b(Ls61/b;)V

    .line 21
    .line 22
    .line 23
    return-object v1
.end method
