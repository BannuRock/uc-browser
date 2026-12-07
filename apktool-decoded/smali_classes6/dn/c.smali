.class public final Ldn/c;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:Lym/g;

.field public final f:Lvn/e;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IIILym/g;Lvn/e;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lym/g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lvn/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "chatBiz"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "url"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Ldn/c;->a:Ljava/lang/String;

    .line 15
    .line 16
    iput p3, p0, Ldn/c;->b:I

    .line 17
    .line 18
    iput p4, p0, Ldn/c;->c:I

    .line 19
    .line 20
    iput p5, p0, Ldn/c;->d:I

    .line 21
    .line 22
    iput-object p6, p0, Ldn/c;->e:Lym/g;

    .line 23
    .line 24
    iput-object p7, p0, Ldn/c;->f:Lvn/e;

    .line 25
    .line 26
    return-void
.end method
