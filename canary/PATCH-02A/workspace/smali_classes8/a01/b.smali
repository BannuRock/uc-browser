.class public final La01/b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements La01/f;


# instance fields
.field public final b:Landroidx/collection/ArrayMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/collection/ArrayMap;

    .line 5
    .line 6
    invoke-direct {v0}, Landroidx/collection/ArrayMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, La01/b;->b:Landroidx/collection/ArrayMap;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/String;)Lzz0/b;
    .locals 1

    .line 1
    const-string v0, "templateId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La01/b;->b:Landroidx/collection/ArrayMap;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lzz0/b;

    .line 13
    .line 14
    return-object p1
.end method
