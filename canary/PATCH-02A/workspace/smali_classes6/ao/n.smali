.class public final Lao/n;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lao/g;


# instance fields
.field public a:Lao/q;

.field public b:Lao/s;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lao/v;)Lao/v;
    .locals 1

    .line 1
    const-string v0, "absASRComponent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lao/n;->a:Lao/q;

    .line 7
    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lao/n;->b:Lao/s;

    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_0
    return-object v0
.end method
