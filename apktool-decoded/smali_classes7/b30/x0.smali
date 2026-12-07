.class public final Lb30/x0;
.super Lb30/c0;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb30/x0$a;
    }
.end annotation


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lb30/x0$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lb30/x0$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lb30/c0;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/String;Lhm/c;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string p2, "clouddrive.saveSuccess"

    .line 5
    .line 6
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/16 p2, 0x4e5

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lrl/d;->k(I)V

    .line 19
    .line 20
    .line 21
    :cond_1
    new-instance p1, Lhm/n;

    .line 22
    .line 23
    sget-object p2, Lhm/n$a;->n:Lhm/n$a;

    .line 24
    .line 25
    const-string p3, ""

    .line 26
    .line 27
    invoke-direct {p1, p2, p3}, Lhm/n;-><init>(Lhm/n$a;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p5, p1}, Lhm/c;->a(Lhm/n;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
