.class public final Lgj0/k;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lfj0/i;


# instance fields
.field public final synthetic a:Lgj0/f;


# direct methods
.method public constructor <init>(Lgj0/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgj0/k;->a:Lgj0/f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onEventDispatch(Lcom/uc/framework/permission/dialog/IPermDialogListener$DialogEvent;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lgj0/k;->a:Lgj0/f;

    .line 2
    .line 3
    iget-object v0, v0, Lgj0/f;->c:Lgj0/l;

    .line 4
    .line 5
    sget-object v1, Lgj0/g;->a:[I

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    aget p1, v1, p1

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eq p1, v1, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    if-eq p1, v1, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const/16 p1, 0xc

    .line 22
    .line 23
    invoke-virtual {v0, p1, v2}, Lkj0/d;->b(ILej0/a;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    const/16 p1, 0x9

    .line 28
    .line 29
    invoke-virtual {v0, p1, v2}, Lkj0/d;->b(ILej0/a;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
