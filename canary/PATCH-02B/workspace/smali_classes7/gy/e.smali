.class public final Lgy/e;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ldy/c;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Lgy/f;


# direct methods
.method public synthetic constructor <init>(Lgy/f;I)V
    .locals 0

    .line 1
    iput p2, p0, Lgy/e;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lgy/e;->u:Lgy/f;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget p2, p0, Lgy/e;->n:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    new-instance p2, Landroid/graphics/drawable/BitmapDrawable;

    .line 9
    .line 10
    invoke-direct {p2, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p2}, Ljj0/s;->z(Landroid/graphics/drawable/Drawable;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lgy/e;->u:Lgy/f;

    .line 17
    .line 18
    iget-object p1, p1, Lgy/f;->B:Landroid/widget/ImageView;

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void

    .line 24
    :pswitch_0
    if-eqz p1, :cond_1

    .line 25
    .line 26
    new-instance p2, Landroid/graphics/drawable/BitmapDrawable;

    .line 27
    .line 28
    invoke-direct {p2, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p2}, Ljj0/s;->z(Landroid/graphics/drawable/Drawable;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lgy/e;->u:Lgy/f;

    .line 35
    .line 36
    iget-object p1, p1, Lgy/f;->A:Landroid/widget/ImageView;

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
