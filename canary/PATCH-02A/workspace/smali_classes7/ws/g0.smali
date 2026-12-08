.class public final Lws/g0;
.super Landroid/text/style/ClickableSpan;
.source "ProGuard"


# instance fields
.field public final synthetic n:Lws/h0;


# direct methods
.method public constructor <init>(Lws/h0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lws/g0;->n:Lws/h0;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lws/g0;->n:Lws/h0;

    .line 2
    .line 3
    iget-object p1, p1, Lws/h0;->v:Lws/w0;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Lws/w0;->b()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
