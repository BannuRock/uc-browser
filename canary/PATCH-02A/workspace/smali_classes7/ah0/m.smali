.class public final synthetic Lah0/m;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Lah0/s;


# direct methods
.method public synthetic constructor <init>(Lah0/s;I)V
    .locals 0

    .line 1
    iput p2, p0, Lah0/m;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lah0/m;->u:Lah0/s;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    .line 1
    iget p1, p0, Lah0/m;->n:I

    .line 2
    .line 3
    iget-object v0, p0, Lah0/m;->u:Lah0/s;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object p1, Lah0/s;->Q:Landroid/view/animation/PathInterpolator;

    .line 9
    .line 10
    invoke-virtual {v0}, Lah0/s;->l()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    sget-object p1, Lah0/s;->Q:Landroid/view/animation/PathInterpolator;

    .line 15
    .line 16
    invoke-virtual {v0}, Lah0/s;->l()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_1
    sget-object p1, Lah0/s;->Q:Landroid/view/animation/PathInterpolator;

    .line 21
    .line 22
    sget-object p1, Lah0/g0;->a:Lah0/g0;

    .line 23
    .line 24
    iget-object v2, v0, Lah0/s;->v:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const-string p1, "source"

    .line 30
    .line 31
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sget-object v1, Ldh0/q;->a:Ldh0/q;

    .line 35
    .line 36
    const/4 v7, 0x0

    .line 37
    const/16 v8, 0x78

    .line 38
    .line 39
    const-string/jumbo v3, "v_home_page"

    .line 40
    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    const/4 v5, 0x0

    .line 44
    const/4 v6, 0x0

    .line 45
    invoke-static/range {v1 .. v8}, Ldh0/q;->d(Ldh0/q;Ljava/lang/String;Ljava/lang/String;Law/c;ZLjava/lang/String;ZI)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
