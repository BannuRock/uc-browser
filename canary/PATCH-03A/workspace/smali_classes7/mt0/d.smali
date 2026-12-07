.class public final Lmt0/d;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lmt0/a;


# instance fields
.field public final a:Lkotlin/jvm/functions/Function1;

.field public final b:Lmt0/c;


# direct methods
.method public constructor <init>(Lmt0/j;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p1    # Lmt0/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmt0/j;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "action"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lmt0/d;->a:Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    new-instance p2, Lmt0/c;

    .line 18
    .line 19
    sget v0, Lhs0/h;->udrive_privacy_password_old_pin:I

    .line 20
    .line 21
    invoke-static {v0}, Lis0/i;->f(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "getString(...)"

    .line 26
    .line 27
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p2, p1, v0}, Lmt0/c;-><init>(Lmt0/j;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iput-object p2, p0, Lmt0/d;->b:Lmt0/c;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lmt0/d;->b:Lmt0/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmt0/c;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(IZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lmt0/d;->b:Lmt0/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lmt0/c;->e(IZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "password"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lmt0/d;->a:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final d(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lmt0/d;->b:Lmt0/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lmt0/c;->d(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final reset()V
    .locals 1

    .line 1
    iget-object v0, p0, Lmt0/d;->b:Lmt0/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmt0/c;->reset()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
