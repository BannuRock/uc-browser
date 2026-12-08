.class public final Lbj0/b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZI)V
    .locals 0

    .line 1
    iput p3, p0, Lbj0/b;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lbj0/b;->u:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p2, p0, Lbj0/b;->v:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lbj0/b;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lbj0/b;->u:Ljava/lang/String;

    .line 7
    .line 8
    iget-boolean v1, p0, Lbj0/b;->v:Z

    .line 9
    .line 10
    invoke-static {v0, v1}, Lhd/r;->b(Ljava/lang/String;Z)Ljava/io/File;

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    sget-object v0, Lbj0/c;->x:Lk31/x;

    .line 15
    .line 16
    iget-boolean v1, p0, Lbj0/b;->v:Z

    .line 17
    .line 18
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x0

    .line 23
    iget-object v3, p0, Lbj0/b;->u:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v3, v1, v2}, Lk31/x;->a(Ljava/lang/String;Ljava/lang/Object;Lio/flutter/plugins/imagepicker/g;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
