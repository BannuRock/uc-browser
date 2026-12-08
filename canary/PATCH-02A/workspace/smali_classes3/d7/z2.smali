.class public Ld7/z2;
.super Ld7/y2;
.source "ProGuard"


# instance fields
.field public a:F

.field public final synthetic b:Ld7/a3;


# direct methods
.method private constructor <init>(Ld7/a3;)V
    .locals 1

    .line 1
    iput-object p1, p0, Ld7/z2;->b:Ld7/a3;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Ld7/y2;-><init>(Ld7/a3;I)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Ld7/z2;->a:F

    return-void
.end method

.method public synthetic constructor <init>(Ld7/a3;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Ld7/z2;-><init>(Ld7/a3;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget v0, p0, Ld7/z2;->a:F

    .line 2
    .line 3
    iget-object v1, p0, Ld7/z2;->b:Ld7/a3;

    .line 4
    .line 5
    iget-object v1, v1, Ld7/a3;->c:Ld7/x2;

    .line 6
    .line 7
    iget-object v1, v1, Ld7/x2;->d:Landroid/graphics/Paint;

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    add-float/2addr p1, v0

    .line 14
    iput p1, p0, Ld7/z2;->a:F

    .line 15
    .line 16
    return-void
.end method
