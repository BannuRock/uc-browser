.class public final Lqz0/n;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lzz0/c;


# instance fields
.field public final n:La01/f;

.field public final u:Lzz0/d;


# direct methods
.method public constructor <init>(La01/f;Lzz0/d;)V
    .locals 1
    .param p1    # La01/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lzz0/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La01/f;",
            "Lzz0/d;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "templates"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "logger"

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
    iput-object p1, p0, Lqz0/n;->n:La01/f;

    .line 15
    .line 16
    iput-object p2, p0, Lqz0/n;->u:Lzz0/d;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final h()La01/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lqz0/n;->n:La01/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public final s()Lzz0/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lqz0/n;->u:Lzz0/d;

    .line 2
    .line 3
    return-object v0
.end method
