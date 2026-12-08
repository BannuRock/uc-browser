.class public final synthetic Lj31/k;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ldg0/c;


# instance fields
.field public final synthetic n:Lio/flutter/plugins/imagepicker/g;


# direct methods
.method public synthetic constructor <init>(Lio/flutter/plugins/imagepicker/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj31/k;->n:Lio/flutter/plugins/imagepicker/g;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lj31/m$a;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p1, Lj31/m$a;->a:I

    .line 7
    .line 8
    int-to-double v1, v1

    .line 9
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "width"

    .line 14
    .line 15
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    iget p1, p1, Lj31/m$a;->b:I

    .line 19
    .line 20
    int-to-double v1, p1

    .line 21
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string v1, "height"

    .line 26
    .line 27
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lj31/k;->n:Lio/flutter/plugins/imagepicker/g;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lio/flutter/plugins/imagepicker/g;->a(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public e(Ljava/util/HashMap;)V
    .locals 3

    .line 1
    new-instance v0, Loi/d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lj31/k;->n:Lio/flutter/plugins/imagepicker/g;

    .line 5
    .line 6
    invoke-direct {v0, v2, p1, v1}, Loi/d;-><init>(Lio/flutter/plugins/imagepicker/g;Ljava/util/HashMap;I)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-static {p1, v0}, Lfg0/c;->a(ILjava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
