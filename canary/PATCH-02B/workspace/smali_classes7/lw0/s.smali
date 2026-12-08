.class public final Llw0/s;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/uc/apollo/media/MediaPlayer$OnCompletionListener;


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
    iput-object p1, p0, Llw0/s;->a:Llw0/w;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onCompletion(Lcom/uc/apollo/media/MediaPlayer;)V
    .locals 0

    .line 1
    iget-object p1, p0, Llw0/s;->a:Llw0/w;

    .line 2
    .line 3
    iget-object p1, p1, Llw0/w;->g:Llw0/l;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Llw0/l;->c()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
