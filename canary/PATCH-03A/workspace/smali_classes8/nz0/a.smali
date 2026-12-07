.class public Lnz0/a;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public final a:Lnz0/c;


# direct methods
.method public constructor <init>(Lnz0/c;)V
    .locals 1
    .param p1    # Lnz0/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "histogramReporterDelegate"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lnz0/a;->a:Lnz0/c;

    .line 10
    .line 11
    return-void
.end method

.method public static a(Lnz0/a;Ljava/lang/String;JLjava/lang/String;Llz0/u;I)V
    .locals 0

    .line 1
    and-int/lit8 p2, p6, 0x8

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p4, 0x0

    .line 6
    :cond_0
    and-int/lit8 p2, p6, 0x10

    .line 7
    .line 8
    if-eqz p2, :cond_1

    .line 9
    .line 10
    sget-object p2, Llz0/u;->T8:Llz0/t;

    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    sget-object p5, Llz0/t;->b:Lhd0/a1;

    .line 16
    .line 17
    :cond_1
    iget-object p0, p0, Lnz0/a;->a:Lnz0/c;

    .line 18
    .line 19
    const-string p2, "histogramName"

    .line 20
    .line 21
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string p2, "filter"

    .line 25
    .line 26
    invoke-static {p5, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p5}, Llz0/u;->a()Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-eqz p2, :cond_2

    .line 34
    .line 35
    invoke-interface {p0, p1, p4}, Lnz0/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    return-void
.end method
