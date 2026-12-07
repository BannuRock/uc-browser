.class public final Lcom/yandex/mobile/ads/impl/h5;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/ch1;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/bh1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/mobile/ads/impl/g5;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/bh1;

    invoke-direct {v0, p1}, Lcom/yandex/mobile/ads/impl/bh1;-><init>(Lcom/yandex/mobile/ads/impl/g5;)V

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/yandex/mobile/ads/impl/h5;-><init>(Lcom/yandex/mobile/ads/impl/g5;Lcom/yandex/mobile/ads/impl/bh1;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/impl/g5;Lcom/yandex/mobile/ads/impl/bh1;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/g5;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/bh1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 3
    const-string v0, "adLoadingPhasesManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "phasesParametersExtractor"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/h5;->a:Lcom/yandex/mobile/ads/impl/bh1;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/LinkedHashMap;
    .locals 23
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/h5;->a:Lcom/yandex/mobile/ads/impl/bh1;

    .line 4
    .line 5
    sget-object v2, Lcom/yandex/mobile/ads/impl/f5;->c:Lcom/yandex/mobile/ads/impl/f5;

    .line 6
    .line 7
    sget-object v3, Lcom/yandex/mobile/ads/impl/f5;->d:Lcom/yandex/mobile/ads/impl/f5;

    .line 8
    .line 9
    sget-object v4, Lcom/yandex/mobile/ads/impl/f5;->e:Lcom/yandex/mobile/ads/impl/f5;

    .line 10
    .line 11
    sget-object v5, Lcom/yandex/mobile/ads/impl/f5;->g:Lcom/yandex/mobile/ads/impl/f5;

    .line 12
    .line 13
    sget-object v6, Lcom/yandex/mobile/ads/impl/f5;->h:Lcom/yandex/mobile/ads/impl/f5;

    .line 14
    .line 15
    sget-object v7, Lcom/yandex/mobile/ads/impl/f5;->i:Lcom/yandex/mobile/ads/impl/f5;

    .line 16
    .line 17
    sget-object v8, Lcom/yandex/mobile/ads/impl/f5;->j:Lcom/yandex/mobile/ads/impl/f5;

    .line 18
    .line 19
    sget-object v9, Lcom/yandex/mobile/ads/impl/f5;->k:Lcom/yandex/mobile/ads/impl/f5;

    .line 20
    .line 21
    sget-object v10, Lcom/yandex/mobile/ads/impl/f5;->m:Lcom/yandex/mobile/ads/impl/f5;

    .line 22
    .line 23
    sget-object v11, Lcom/yandex/mobile/ads/impl/f5;->l:Lcom/yandex/mobile/ads/impl/f5;

    .line 24
    .line 25
    sget-object v12, Lcom/yandex/mobile/ads/impl/f5;->n:Lcom/yandex/mobile/ads/impl/f5;

    .line 26
    .line 27
    sget-object v13, Lcom/yandex/mobile/ads/impl/f5;->o:Lcom/yandex/mobile/ads/impl/f5;

    .line 28
    .line 29
    sget-object v14, Lcom/yandex/mobile/ads/impl/f5;->p:Lcom/yandex/mobile/ads/impl/f5;

    .line 30
    .line 31
    sget-object v15, Lcom/yandex/mobile/ads/impl/f5;->q:Lcom/yandex/mobile/ads/impl/f5;

    .line 32
    .line 33
    sget-object v16, Lcom/yandex/mobile/ads/impl/f5;->r:Lcom/yandex/mobile/ads/impl/f5;

    .line 34
    .line 35
    sget-object v17, Lcom/yandex/mobile/ads/impl/f5;->s:Lcom/yandex/mobile/ads/impl/f5;

    .line 36
    .line 37
    sget-object v18, Lcom/yandex/mobile/ads/impl/f5;->t:Lcom/yandex/mobile/ads/impl/f5;

    .line 38
    .line 39
    sget-object v19, Lcom/yandex/mobile/ads/impl/f5;->u:Lcom/yandex/mobile/ads/impl/f5;

    .line 40
    .line 41
    sget-object v20, Lcom/yandex/mobile/ads/impl/f5;->v:Lcom/yandex/mobile/ads/impl/f5;

    .line 42
    .line 43
    sget-object v21, Lcom/yandex/mobile/ads/impl/f5;->y:Lcom/yandex/mobile/ads/impl/f5;

    .line 44
    .line 45
    sget-object v22, Lcom/yandex/mobile/ads/impl/f5;->B:Lcom/yandex/mobile/ads/impl/f5;

    .line 46
    .line 47
    filled-new-array/range {v2 .. v22}, [Lcom/yandex/mobile/ads/impl/f5;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {v2}, Lkotlin/collections/c1;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v1, v2}, Lcom/yandex/mobile/ads/impl/bh1;->a(Ljava/util/Set;)Ljava/util/LinkedHashMap;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    return-object v1
.end method
