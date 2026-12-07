.class public Lgw/a;
.super Lcom/uc/framework/ui/widget/dialog/n0;
.source "ProGuard"


# static fields
.field public static final G0:I

.field public static final H0:I

.field public static final I0:I

.field public static final J0:I


# instance fields
.field public E0:Lcw/o;

.field public F0:Law/i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Ljr/b0;->a:I

    .line 2
    .line 3
    invoke-static {}, Lbk0/a;->a()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Lgw/a;->G0:I

    .line 8
    .line 9
    invoke-static {}, Lbk0/a;->a()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sput v0, Lgw/a;->H0:I

    .line 14
    .line 15
    invoke-static {}, Lbk0/a;->a()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    sput v0, Lgw/a;->I0:I

    .line 20
    .line 21
    invoke-static {}, Lbk0/a;->a()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    sput v0, Lgw/a;->J0:I

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/uc/framework/ui/widget/dialog/n0;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lal/g;

    .line 5
    .line 6
    const/16 v0, 0xf

    .line 7
    .line 8
    invoke-direct {p1, p0, v0}, Lal/g;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/uc/framework/ui/widget/dialog/c;->A:Lcom/uc/framework/ui/widget/dialog/y;

    .line 16
    .line 17
    new-instance p1, Law/c;

    .line 18
    .line 19
    const/4 v0, 0x5

    .line 20
    invoke-direct {p1, p0, v0}, Law/c;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
