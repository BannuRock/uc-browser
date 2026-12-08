.class public final Ls51/b;
.super Lq51/j;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls51/b$a;
    }
.end annotation


# static fields
.field public static final f:Ls51/b$a;

.field public static final g:Ls51/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ls51/b$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ls51/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ls51/b;->f:Ls51/b$a;

    .line 8
    .line 9
    new-instance v0, Ls51/b;

    .line 10
    .line 11
    invoke-direct {v0}, Ls51/b;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Ls51/b;->g:Ls51/b;

    .line 15
    .line 16
    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Li71/g;

    .line 2
    .line 3
    const-string v1, "FallbackBuiltIns"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Li71/g;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v0}, Lq51/j;-><init>(Li71/n;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-virtual {p0, v0}, Lq51/j;->c(Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final o()Lv51/f;
    .locals 1

    .line 1
    sget-object v0, Lv51/d;->a:Lv51/d;

    .line 2
    .line 3
    return-object v0
.end method
