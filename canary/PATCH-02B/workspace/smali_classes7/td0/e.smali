.class public final Ltd0/e;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltd0/e$a;
    }
.end annotation


# static fields
.field public static final g:Ltd0/e$a;

.field public static h:Landroid/util/Size;

.field public static i:Landroid/util/Size;

.field public static j:Landroid/graphics/Bitmap;

.field public static k:I


# instance fields
.field public final a:Ltd0/q;

.field public b:Landroid/graphics/drawable/Drawable;

.field public c:F

.field public d:Z

.field public final e:Ltd0/d;

.field public final f:Ltd0/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ltd0/e$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ltd0/e$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ltd0/e;->g:Ltd0/e$a;

    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    sput v0, Ltd0/e;->k:I

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Ltd0/q;)V
    .locals 1
    .param p1    # Ltd0/q;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "webWindowToolBar"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Ltd0/e;->a:Ltd0/q;

    .line 11
    .line 12
    new-instance p1, Ltd0/d;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-direct {p1, p0, v0}, Ltd0/d;-><init>(Ltd0/e;I)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Ltd0/e;->e:Ltd0/d;

    .line 19
    .line 20
    new-instance p1, Ltd0/f;

    .line 21
    .line 22
    invoke-direct {p1, p0}, Ltd0/f;-><init>(Ltd0/e;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Ltd0/e;->f:Ltd0/f;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    invoke-static {}, Lg00/o;->e()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Ltj0/l;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-boolean v1, p0, Ltd0/e;->d:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x1

    .line 15
    iput-boolean v1, p0, Ltd0/e;->d:Z

    .line 16
    .line 17
    check-cast v0, Ltj0/l;

    .line 18
    .line 19
    sget v1, Lcom/uc/browser/core/homepage/i;->p:I

    .line 20
    .line 21
    sget-object v2, Ltj0/m$d;->n:Ltj0/m$d$a;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Ltd0/e;->f:Ltd0/f;

    .line 27
    .line 28
    invoke-static {v2}, Ltj0/m$d$a;->d(Ljava/lang/Object;)Ltj0/m$d;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-interface {v0, v1, v2, v3}, Ltj0/l;->j(ILtj0/m$d;Ltj0/m$d;)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Ltj0/m$d;

    .line 37
    .line 38
    invoke-direct {v1}, Ltj0/m$d;-><init>()V

    .line 39
    .line 40
    .line 41
    sget v2, Lcom/uc/browser/core/homepage/i;->q:I

    .line 42
    .line 43
    invoke-interface {v0, v2, v3, v1}, Ltj0/l;->j(ILtj0/m$d;Ltj0/m$d;)V

    .line 44
    .line 45
    .line 46
    const-string v0, "obj"

    .line 47
    .line 48
    invoke-virtual {v1, v0}, Ltj0/m$d;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    instance-of v1, v0, Ljava/lang/Float;

    .line 53
    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    check-cast v0, Ljava/lang/Number;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iput v0, p0, Ltd0/e;->c:F

    .line 63
    .line 64
    invoke-virtual {p0}, Ltd0/e;->b()V

    .line 65
    .line 66
    .line 67
    :cond_1
    :goto_0
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Ltd0/e;->a:Ltd0/q;

    .line 2
    .line 3
    iget-object v0, v0, Ltd0/q;->A:Ltd0/n;

    .line 4
    .line 5
    new-instance v1, Ltd0/d;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v1, p0, v2}, Ltd0/d;-><init>(Ltd0/e;I)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Ltt/f;->f(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
