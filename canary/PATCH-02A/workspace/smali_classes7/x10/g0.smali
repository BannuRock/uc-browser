.class public final Lx10/g0;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Lcom/uc/browser/download/dialog/PreDownloadAdToastBinding;


# direct methods
.method public constructor <init>(JLcom/uc/browser/download/dialog/PreDownloadAdToastBinding;)V
    .locals 0

    const/4 p1, 0x0

    iput p1, p0, Lx10/g0;->n:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lx10/g0;->u:Lcom/uc/browser/download/dialog/PreDownloadAdToastBinding;

    return-void
.end method

.method public constructor <init>(Lcom/uc/browser/download/dialog/PreDownloadAdToastBinding;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lx10/g0;->n:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx10/g0;->u:Lcom/uc/browser/download/dialog/PreDownloadAdToastBinding;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget v0, p0, Lx10/g0;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lx10/e0;->a:Lx10/e0;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lx10/g0;->u:Lcom/uc/browser/download/dialog/PreDownloadAdToastBinding;

    .line 12
    .line 13
    invoke-static {v0}, Lx10/e0;->e(Lcom/uc/browser/download/dialog/PreDownloadAdToastBinding;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    sget-boolean v0, Lx10/e0;->e:Z

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    sput-boolean v0, Lx10/e0;->e:Z

    .line 26
    .line 27
    sget-object v0, Lx10/e0;->a:Lx10/e0;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lx10/g0;->u:Lcom/uc/browser/download/dialog/PreDownloadAdToastBinding;

    .line 33
    .line 34
    invoke-static {v0}, Lx10/e0;->e(Lcom/uc/browser/download/dialog/PreDownloadAdToastBinding;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
