.class public final Lw9/b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lw9/m0;


# instance fields
.field public final n:Lr9/c;

.field public final u:Lo9/e;


# direct methods
.method public constructor <init>(Lr9/c;Lo9/e;)V
    .locals 1

    .line 1
    const-string v0, "adUnitBuilder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "requestInfo"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lw9/b;->n:Lr9/c;

    .line 15
    .line 16
    iput-object p2, p0, Lw9/b;->u:Lo9/e;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lokhttp3/p0;)Ljava/lang/Object;
    .locals 5

    .line 1
    const-string v0, "response"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    const/4 v1, 0x0

    .line 8
    :try_start_0
    iget-object v2, p0, Lw9/b;->n:Lr9/c;

    .line 9
    .line 10
    new-instance v3, Lw9/l0;

    .line 11
    .line 12
    sget-object v4, Lu9/a;->f:Lu9/a$e;

    .line 13
    .line 14
    invoke-virtual {v4}, Lu9/a$e;->serializer()Li81/c;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-direct {v3, v4, v1, v0, v1}, Lw9/l0;-><init>(Li81/b;Ln81/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, p1}, Lw9/l0;->a(Lokhttp3/p0;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lu9/a;

    .line 26
    .line 27
    iget-object v3, p0, Lw9/b;->u:Lo9/e;

    .line 28
    .line 29
    invoke-interface {v2, p1, v3}, Lr9/c;->a(Lu9/a;Lo9/e;)Ljava/util/ArrayList;

    .line 30
    .line 31
    .line 32
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    return-object p1

    .line 34
    :catchall_0
    new-instance p1, Lm9/a;

    .line 35
    .line 36
    const/16 v2, 0x238d

    .line 37
    .line 38
    invoke-direct {p1, v2, v1, v0, v1}, Lm9/a;-><init>(ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 39
    .line 40
    .line 41
    throw p1
.end method
