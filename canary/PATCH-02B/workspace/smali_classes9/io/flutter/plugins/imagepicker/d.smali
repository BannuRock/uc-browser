.class public final Lio/flutter/plugins/imagepicker/d;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/media/MediaScannerConnection$OnScanCompletedListener;


# instance fields
.field public final synthetic a:Lio/flutter/plugins/imagepicker/e;


# direct methods
.method public constructor <init>(Lio/flutter/plugins/imagepicker/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/flutter/plugins/imagepicker/d;->a:Lio/flutter/plugins/imagepicker/e;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onScanCompleted(Ljava/lang/String;Landroid/net/Uri;)V
    .locals 1

    .line 1
    iget-object p2, p0, Lio/flutter/plugins/imagepicker/d;->a:Lio/flutter/plugins/imagepicker/e;

    .line 2
    .line 3
    iget v0, p2, Lio/flutter/plugins/imagepicker/e;->a:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p2, p2, Lio/flutter/plugins/imagepicker/e;->b:Lio/flutter/plugins/imagepicker/f;

    .line 9
    .line 10
    invoke-virtual {p2, p1}, Lio/flutter/plugins/imagepicker/f;->b(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :pswitch_0
    iget-object p2, p2, Lio/flutter/plugins/imagepicker/e;->b:Lio/flutter/plugins/imagepicker/f;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-virtual {p2, p1, v0}, Lio/flutter/plugins/imagepicker/f;->e(Ljava/lang/String;Z)V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
