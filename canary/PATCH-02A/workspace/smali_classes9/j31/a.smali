.class public Lj31/a;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public final a:Lio/flutter/embedding/engine/FlutterJNI;

.field public b:Lio/flutter/view/a;


# direct methods
.method public constructor <init>(La31/a;Lio/flutter/embedding/engine/FlutterJNI;)V
    .locals 4
    .param p1    # La31/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/flutter/embedding/engine/FlutterJNI;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lhm/q;

    .line 5
    .line 6
    const/16 v1, 0x17

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Lhm/q;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lk31/b;

    .line 12
    .line 13
    const-string v2, "flutter/accessibility"

    .line 14
    .line 15
    sget-object v3, Lk31/d0;->a:Lk31/d0;

    .line 16
    .line 17
    invoke-direct {v1, p1, v2, v3}, Lk31/b;-><init>(Lk31/i;Ljava/lang/String;Lk31/s;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Lk31/b;->b(Lk31/c;)V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Lj31/a;->a:Lio/flutter/embedding/engine/FlutterJNI;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a(ILio/flutter/view/f$b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lj31/a;->a:Lio/flutter/embedding/engine/FlutterJNI;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lio/flutter/embedding/engine/FlutterJNI;->dispatchSemanticsAction(ILio/flutter/view/f$b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(ILio/flutter/view/f$b;Ljava/io/Serializable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lj31/a;->a:Lio/flutter/embedding/engine/FlutterJNI;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lio/flutter/embedding/engine/FlutterJNI;->dispatchSemanticsAction(ILio/flutter/view/f$b;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
