.class public final Lws/t0;
.super Landroid/text/style/ClickableSpan;
.source "ProGuard"


# instance fields
.field public final synthetic n:Lws/v0;


# direct methods
.method public constructor <init>(Lws/v0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lws/t0;->n:Lws/v0;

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
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lws/t0;->n:Lws/v0;

    .line 2
    .line 3
    iget-object p1, p1, Lws/v0;->F0:Lws/w0;

    .line 4
    .line 5
    invoke-interface {p1}, Lws/w0;->a()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
