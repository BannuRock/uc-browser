.class public final Lia/i;
.super Lia/z0;
.source "ProGuard"


# instance fields
.field public final c:Ln81/b;

.field public final d:Li81/c;

.field public final e:Lia/i$b;

.field public final f:Lia/i$a;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;Ljava/io/File;Ln81/b;Li81/c;)V
    .locals 1

    .line 1
    const-string v0, "ioContext"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "file"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "json"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "serializer"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p1, p2}, Lia/z0;-><init>(Lkotlin/coroutines/CoroutineContext;Ljava/io/File;)V

    .line 22
    .line 23
    .line 24
    iput-object p3, p0, Lia/i;->c:Ln81/b;

    .line 25
    .line 26
    iput-object p4, p0, Lia/i;->d:Li81/c;

    .line 27
    .line 28
    new-instance p1, Lia/i$b;

    .line 29
    .line 30
    invoke-direct {p1, p0}, Lia/i$b;-><init>(Lia/i;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lia/i;->e:Lia/i$b;

    .line 34
    .line 35
    new-instance p1, Lia/i$a;

    .line 36
    .line 37
    invoke-direct {p1, p0}, Lia/i$a;-><init>(Lia/i;)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lia/i;->f:Lia/i$a;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final a()Lia/i$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lia/i;->f:Lia/i$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Lia/i$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lia/i;->e:Lia/i$b;

    .line 2
    .line 3
    return-object v0
.end method
