.class public final Lo9/g0;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lo9/a0;


# direct methods
.method public constructor <init>(Lo9/a0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo9/g0;->a:Lo9/a0;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lokhttp3/k0$a;

    .line 2
    .line 3
    const-string v0, "$this$execute"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lo9/g0;->a:Lo9/a0;

    .line 9
    .line 10
    sget-object v1, Lo9/t0;->a:Lkotlin/Lazy;

    .line 11
    .line 12
    invoke-static {}, Lo9/v1;->d()Ln81/b;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    sget-object v2, Lo9/a0;->g:Lo9/a0$b;

    .line 20
    .line 21
    invoke-virtual {v2}, Lo9/a0$b;->serializer()Li81/c;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Li81/c;

    .line 26
    .line 27
    sget-object v3, Lw9/f0;->a:Lkotlin/Lazy;

    .line 28
    .line 29
    const-string v3, "json"

    .line 30
    .line 31
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v3, "serializer"

    .line 35
    .line 36
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v3, Lw9/e0;

    .line 40
    .line 41
    invoke-direct {v3, v1, v2, v0}, Lw9/e0;-><init>(Ln81/b;Li81/i;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v3}, Lokhttp3/k0$a;->f(Lokhttp3/o0;)V

    .line 45
    .line 46
    .line 47
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 48
    .line 49
    return-object p1
.end method
