.class public Li6/e;
.super Li6/a;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li6/e$a;,
        Li6/e$b;,
        Li6/e$c;
    }
.end annotation


# static fields
.field public static final v:Lc6/d;


# instance fields
.field public n:Ld6/d;

.field public final u:Li6/e$c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Lc6/d;->b()Lc6/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/high16 v1, -0x40000000    # -2.0f

    .line 6
    .line 7
    iput v1, v0, Lc6/d;->b:F

    .line 8
    .line 9
    sput-object v0, Li6/e;->v:Lc6/d;

    .line 10
    .line 11
    return-void
.end method

.method private constructor <init>(Li6/e$c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Li6/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li6/e;->u:Li6/e$c;

    .line 5
    .line 6
    return-void
.end method

.method public static j(ILandroid/graphics/RectF;)Li6/e;
    .locals 2

    .line 1
    new-instance v0, Li6/e;

    .line 2
    .line 3
    new-instance v1, Li6/e$c;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Li6/e$c;-><init>(ILandroid/graphics/RectF;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Li6/e;-><init>(Li6/e$c;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method


# virtual methods
.method public final a(Lc6/b;)Le6/b;
    .locals 1

    .line 1
    new-instance v0, Le6/f;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Le6/f;-><init>(Lc6/b;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final b(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c()Ld6/a;
    .locals 1

    .line 1
    iget-object v0, p0, Li6/e;->n:Ld6/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d(Landroid/app/Activity;)V
    .locals 2

    .line 1
    new-instance v0, Ld6/d;

    .line 2
    .line 3
    iget-object v1, p0, Li6/e;->u:Li6/e$c;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ld6/d;-><init>(Li6/e$c;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Li6/e;->n:Ld6/d;

    .line 9
    .line 10
    invoke-static {p1, v0}, Ld6/c;->a(Landroid/content/Context;Ld6/a;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final f()Lc6/d;
    .locals 1

    .line 1
    sget-object v0, Li6/e;->v:Lc6/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()La6/b;
    .locals 2

    .line 1
    new-instance v0, Li6/e$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Li6/e$b;-><init>(Li6/e;I)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public final i(Landroid/app/Activity;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method
