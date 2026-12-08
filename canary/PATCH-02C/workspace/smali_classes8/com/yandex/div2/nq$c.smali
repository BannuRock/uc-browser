.class public final Lcom/yandex/div2/nq$c;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lc01/g;
.implements Lc01/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/nq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final a:Lcom/yandex/div2/gh0;


# direct methods
.method public constructor <init>(Lcom/yandex/div2/gh0;)V
    .locals 1
    .param p1    # Lcom/yandex/div2/gh0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "component"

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
    iput-object p1, p0, Lcom/yandex/div2/nq$c;->a:Lcom/yandex/div2/gh0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lc01/e;Lorg/json/JSONObject;)Lzz0/b;
    .locals 10

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    const-string v1, "data"

    .line 4
    .line 5
    invoke-static {p1, v0, p2, v1}, Lcom/noah/plugin/api/load/a;->B(Lc01/e;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v5

    .line 9
    invoke-static {p1}, Lzg/f;->X(Lc01/e;)Lc01/d;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    new-instance p1, Lcom/yandex/div2/oq;

    .line 14
    .line 15
    move v6, v5

    .line 16
    sget-object v5, Lqz0/r;->b:Lof0/b;

    .line 17
    .line 18
    sget-object v8, Lqz0/m;->g:Lqz0/k;

    .line 19
    .line 20
    sget-object v9, Lcom/yandex/div2/nq;->a:Lcom/yandex/div2/bo;

    .line 21
    .line 22
    const-string v4, "corner_radius"

    .line 23
    .line 24
    const/4 v7, 0x0

    .line 25
    move-object v3, p2

    .line 26
    invoke-static/range {v2 .. v9}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    const-string v0, "readOptionalFieldWithExp\u2026 CORNER_RADIUS_VALIDATOR)"

    .line 31
    .line 32
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/yandex/div2/nq$c;->a:Lcom/yandex/div2/gh0;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/yandex/div2/gh0;->G7:Lkotlin/Lazy;

    .line 38
    .line 39
    const-string v4, "stroke"

    .line 40
    .line 41
    move v5, v6

    .line 42
    move-object v6, v7

    .line 43
    move-object v7, v0

    .line 44
    invoke-static/range {v2 .. v7}, Lqz0/d;->h(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string v1, "readOptionalField(contex\u2026StrokeJsonTemplateParser)"

    .line 49
    .line 50
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p1, p2, v0}, Lcom/yandex/div2/oq;-><init>(Lsz0/a;Lsz0/a;)V

    .line 54
    .line 55
    .line 56
    return-object p1
.end method

.method public final bridge synthetic b(Lc01/e;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/div2/oq;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/nq$c;->c(Lc01/e;Lcom/yandex/div2/oq;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lc01/e;Lcom/yandex/div2/oq;)Lorg/json/JSONObject;
    .locals 3

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "value"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lorg/json/JSONObject;

    .line 12
    .line 13
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v1, "corner_radius"

    .line 17
    .line 18
    iget-object v2, p2, Lcom/yandex/div2/oq;->a:Lsz0/a;

    .line 19
    .line 20
    invoke-static {p1, v0, v1, v2}, Lqz0/d;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;)V

    .line 21
    .line 22
    .line 23
    iget-object p2, p2, Lcom/yandex/div2/oq;->b:Lsz0/a;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/yandex/div2/nq$c;->a:Lcom/yandex/div2/gh0;

    .line 26
    .line 27
    iget-object v1, v1, Lcom/yandex/div2/gh0;->G7:Lkotlin/Lazy;

    .line 28
    .line 29
    const-string v2, "stroke"

    .line 30
    .line 31
    invoke-static {p1, v0, v2, p2, v1}, Lqz0/d;->u(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method
