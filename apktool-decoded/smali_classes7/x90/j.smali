.class public final Lx90/j;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/uc/apollo/media/MediaPlayer$OnSeekCompleteListener;


# instance fields
.field public final synthetic a:Lx90/m;


# direct methods
.method public constructor <init>(Lx90/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx90/j;->a:Lx90/m;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onSeekComplete(Lcom/uc/apollo/media/MediaPlayer;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lx90/j;->a:Lx90/m;

    .line 2
    .line 3
    iget-object p1, p1, Lv90/a;->b:Lv90/b;

    .line 4
    .line 5
    iget-object p1, p1, Lv90/b;->e:Ly90/g;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-interface {p1}, Ly90/g;->n()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
