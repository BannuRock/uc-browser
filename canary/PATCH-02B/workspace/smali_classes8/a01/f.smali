.class public interface abstract La01/f;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final a:La01/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, La01/e;->a:La01/e;

    .line 2
    .line 3
    sput-object v0, La01/f;->a:La01/e;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lorg/json/JSONObject;)Lzz0/b;
    .locals 11

    .line 1
    const-string v0, "templateId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "json"

    .line 7
    .line 8
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, p1}, La01/f;->get(Ljava/lang/String;)Lzz0/b;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    return-object v2

    .line 18
    :cond_0
    sget-object v2, Lzz0/f;->a:Lzz0/e;

    .line 19
    .line 20
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v3, Lzz0/e;

    .line 27
    .line 28
    sget-object v4, Lzz0/g;->n:Lzz0/g;

    .line 29
    .line 30
    const-string v0, "Template \'"

    .line 31
    .line 32
    const-string v1, "\' is missing!"

    .line 33
    .line 34
    invoke-static {v0, p1, v1}, Le;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    new-instance v7, Ltz0/e;

    .line 39
    .line 40
    invoke-direct {v7, p2}, Ltz0/e;-><init>(Lorg/json/JSONObject;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p2}, Ll61/r;->Y(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    const/4 v9, 0x4

    .line 48
    const/4 v10, 0x0

    .line 49
    const/4 v6, 0x0

    .line 50
    invoke-direct/range {v3 .. v10}, Lzz0/e;-><init>(Lzz0/g;Ljava/lang/String;Ljava/lang/Throwable;Ltz0/d;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 51
    .line 52
    .line 53
    throw v3
.end method

.method public abstract get(Ljava/lang/String;)Lzz0/b;
.end method
