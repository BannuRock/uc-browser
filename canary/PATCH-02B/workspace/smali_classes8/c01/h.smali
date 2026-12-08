.class public interface abstract Lc01/h;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lc01/b;


# virtual methods
.method public a(Lc01/e;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-interface {p0, p1, p2}, Lc01/h;->a(Lc01/e;Lorg/json/JSONObject;)Lzz0/b;

    move-result-object p1

    return-object p1
.end method

.method public abstract a(Lc01/e;Lorg/json/JSONObject;)Lzz0/b;
.end method
