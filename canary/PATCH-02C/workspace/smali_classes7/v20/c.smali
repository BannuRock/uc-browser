.class public final Lv20/c;
.super Lme0/c;
.source "ProGuard"


# static fields
.field public static A:Lv20/d;

.field public static final z:Lv20/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lv20/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lv20/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lv20/c;->z:Lv20/c;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 3

    .line 1
    new-instance v0, Lqz0/c;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lqz0/c;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    const-string v2, "gp_rating_web_read_config"

    .line 10
    .line 11
    invoke-direct {p0, v2, v0, v1}, Lme0/c;-><init>(Ljava/lang/String;Lje0/f;Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final k(Lje0/g;)V
    .locals 2

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lje0/g;->m:Ljava/util/ArrayList;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v1

    .line 17
    :goto_0
    if-lez v0, :cond_1

    .line 18
    .line 19
    iget-object p1, p1, Lje0/g;->m:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lv20/d;

    .line 26
    .line 27
    sput-object p1, Lv20/c;->A:Lv20/d;

    .line 28
    .line 29
    :cond_1
    return-void
.end method
