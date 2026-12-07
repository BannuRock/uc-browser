.class public final Llw0/t;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/uc/apollo/media/MediaPlayer$OnErrorListener;


# instance fields
.field public final synthetic a:Llw0/w;


# direct methods
.method public constructor <init>(Llw0/w;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llw0/t;->a:Llw0/w;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onError(Lcom/uc/apollo/media/MediaPlayer;IILjava/lang/String;)Z
    .locals 4

    .line 1
    iget-object p1, p0, Llw0/t;->a:Llw0/w;

    .line 2
    .line 3
    iget-object p1, p1, Llw0/w;->b:Llw0/l;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    iget-object p1, p1, Llw0/l;->b:Llw0/o;

    .line 9
    .line 10
    iget-object v1, p1, Llw0/o;->d:Llw0/e;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string v1, "event"

    .line 16
    .line 17
    const-string v2, "onError"

    .line 18
    .line 19
    invoke-static {v1, v2}, Landroidx/work/impl/foreground/a;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v2, "what"

    .line 24
    .line 25
    .line 26
    const-string v3, "extra"

    .line 27
    .line 28
    invoke-static {p2, v1, v2, p3, v3}, Landroidx/media3/exoplayer/audio/m;->A(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string p2, "errorMsg"

    .line 32
    .line 33
    invoke-virtual {v1, p2, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    iget-object p1, p1, Llw0/o;->d:Llw0/e;

    .line 37
    .line 38
    invoke-virtual {p1, v1}, Llw0/e;->a(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_0
    return v0
.end method
