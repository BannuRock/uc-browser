.class public final Lsk/e;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lld0/e;


# instance fields
.field public final synthetic n:Lsk/h;


# direct methods
.method public synthetic constructor <init>(Lsk/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsk/e;->n:Lsk/h;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b(Lcom/uc/browser/webwindow/custom/CustomWebWindow;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lsk/e;->n:Lsk/h;

    .line 2
    .line 3
    invoke-static {v0}, Lsk/h;->h1(Lsk/h;)Lcom/uc/framework/s;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, p1, v1}, Lcom/uc/framework/s;->M(Lcom/uc/framework/AbstractWindow;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
