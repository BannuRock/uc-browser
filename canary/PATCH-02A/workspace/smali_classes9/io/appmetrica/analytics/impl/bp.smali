.class public final synthetic Lio/appmetrica/analytics/impl/bp;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lio/appmetrica/analytics/impl/R1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lio/appmetrica/analytics/impl/T1;


# direct methods
.method public synthetic constructor <init>(Lio/appmetrica/analytics/impl/T1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lio/appmetrica/analytics/impl/bp;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lio/appmetrica/analytics/impl/bp;->b:Lio/appmetrica/analytics/impl/T1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;)Z
    .locals 1

    .line 1
    iget v0, p0, Lio/appmetrica/analytics/impl/bp;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/appmetrica/analytics/impl/bp;->b:Lio/appmetrica/analytics/impl/T1;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lio/appmetrica/analytics/impl/T1;->a(Lio/appmetrica/analytics/impl/T1;Landroid/content/Intent;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1

    .line 13
    :pswitch_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/bp;->b:Lio/appmetrica/analytics/impl/T1;

    .line 14
    .line 15
    invoke-static {v0, p1}, Lio/appmetrica/analytics/impl/T1;->c(Lio/appmetrica/analytics/impl/T1;Landroid/content/Intent;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1

    .line 20
    :pswitch_1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/bp;->b:Lio/appmetrica/analytics/impl/T1;

    .line 21
    .line 22
    invoke-static {v0, p1}, Lio/appmetrica/analytics/impl/T1;->b(Lio/appmetrica/analytics/impl/T1;Landroid/content/Intent;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    return p1

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
