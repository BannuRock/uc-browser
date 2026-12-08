.class public final Lhd/x;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:I

.field public final synthetic v:Z

.field public final synthetic w:Landroid/os/Parcelable;

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lhd/z;IILcom/swof/bean/FileBean;Z)V
    .locals 0

    const/4 p3, 0x0

    iput p3, p0, Lhd/x;->n:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhd/x;->x:Ljava/lang/Object;

    iput p2, p0, Lhd/x;->u:I

    iput-object p4, p0, Lhd/x;->w:Landroid/os/Parcelable;

    iput-boolean p5, p0, Lhd/x;->v:Z

    return-void
.end method

.method public constructor <init>(Lhd0/i2;Landroid/os/Bundle;IZ)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lhd/x;->n:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhd/x;->x:Ljava/lang/Object;

    iput-object p2, p0, Lhd/x;->w:Landroid/os/Parcelable;

    iput p3, p0, Lhd/x;->u:I

    iput-boolean p4, p0, Lhd/x;->v:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lhd/x;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lhd/x;->w:Landroid/os/Parcelable;

    .line 7
    .line 8
    check-cast v0, Landroid/os/Bundle;

    .line 9
    .line 10
    const-string v1, "crash_recovery_uri"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v2, p0, Lhd/x;->x:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Lhd0/i2;

    .line 19
    .line 20
    iget-object v2, v2, Lhd0/i2;->x:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Lcom/uc/browser/webwindow/i;

    .line 23
    .line 24
    iget-object v3, v2, Lcom/uc/browser/webwindow/i;->e0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 25
    .line 26
    invoke-virtual {v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ljd0/c;

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    new-instance v3, Ljd0/b;

    .line 35
    .line 36
    invoke-static {v2}, Lcom/uc/browser/webwindow/i;->n1(Lcom/uc/browser/webwindow/i;)Lcom/uc/framework/s;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-direct {v3, v2, v0}, Ljd0/b;-><init>(Lcom/uc/framework/s;Landroid/os/Bundle;)V

    .line 41
    .line 42
    .line 43
    iget v0, p0, Lhd/x;->u:I

    .line 44
    .line 45
    iput v0, v3, Ljd0/b;->b:I

    .line 46
    .line 47
    iget-boolean v0, p0, Lhd/x;->v:Z

    .line 48
    .line 49
    iput-boolean v0, v3, Ljd0/b;->e:Z

    .line 50
    .line 51
    invoke-interface {v1, v3}, Ljd0/c;->a(Ljd0/b;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void

    .line 55
    :pswitch_0
    iget-object v0, p0, Lhd/x;->x:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Lhd/z;

    .line 58
    .line 59
    iget-object v0, v0, Lhd/z;->f:Ljava/util/LinkedHashSet;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_1

    .line 70
    .line 71
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Luc/f;

    .line 76
    .line 77
    iget-object v2, p0, Lhd/x;->w:Landroid/os/Parcelable;

    .line 78
    .line 79
    check-cast v2, Lcom/swof/bean/FileBean;

    .line 80
    .line 81
    iget-boolean v3, p0, Lhd/x;->v:Z

    .line 82
    .line 83
    iget v4, p0, Lhd/x;->u:I

    .line 84
    .line 85
    invoke-interface {v1, v4, v2, v3}, Luc/f;->b(ILcom/swof/bean/FileBean;Z)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    return-void

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
