.class public final Lng/e;
.super Lcom/uc/advertise/y0;
.source "ProGuard"


# instance fields
.field public final v:Lcom/uc/advertise/a0;


# direct methods
.method public constructor <init>(Lcom/uc/advertise/a0;)V
    .locals 1
    .param p1    # Lcom/uc/advertise/a0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "nextAd"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/uc/advertise/y0;-><init>(Lcom/uc/advertise/a0;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lng/e;->v:Lcom/uc/advertise/a0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b(Landroid/app/Activity;Lkg/q;Ljava/util/LinkedHashMap;Lkg/m;)V
    .locals 3

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "stats"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 12
    .line 13
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 17
    .line 18
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v2, Lng/d;

    .line 22
    .line 23
    invoke-direct {v2, p4, v1, p0, v0}, Lng/d;-><init>(Lkg/m;Lkotlin/jvm/internal/Ref$BooleanRef;Lng/e;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    .line 24
    .line 25
    .line 26
    iget-object p4, p0, Lng/e;->v:Lcom/uc/advertise/a0;

    .line 27
    .line 28
    invoke-interface {p4, p1, p2, p3, v2}, Lcom/uc/advertise/a0;->b(Landroid/app/Activity;Lkg/q;Ljava/util/LinkedHashMap;Lkg/m;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final j()Lcom/uc/advertise/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lng/e;->v:Lcom/uc/advertise/a0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k()Lcom/uc/advertise/a0;
    .locals 1

    .line 1
    iget-object v0, p0, Lng/e;->v:Lcom/uc/advertise/a0;

    .line 2
    .line 3
    return-object v0
.end method
