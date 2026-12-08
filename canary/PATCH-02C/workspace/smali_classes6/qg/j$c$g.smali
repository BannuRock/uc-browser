.class public final Lqg/j$c$g;
.super Lqg/j$c;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqg/j$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation


# static fields
.field public static final j:Lqg/j$c$g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lqg/j$c$g;

    .line 2
    .line 3
    invoke-direct {v0}, Lqg/j$c$g;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lqg/j$c$g;->j:Lqg/j$c$g;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljr/p;->n(F)I

    .line 3
    .line 4
    .line 5
    move-result v2

    .line 6
    const/high16 v0, 0x41000000    # 8.0f

    .line 7
    .line 8
    invoke-static {v0}, Ljr/p;->n(F)I

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    const/high16 v0, 0x430c0000    # 140.0f

    .line 13
    .line 14
    invoke-static {v0}, Ljr/p;->n(F)I

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    const/high16 v0, 0x42200000    # 40.0f

    .line 19
    .line 20
    invoke-static {v0}, Ljr/p;->n(F)I

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    const-string v0, "constant_white30"

    .line 25
    .line 26
    invoke-static {v0}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    const-string v0, "constant_black90"

    .line 31
    .line 32
    invoke-static {v0}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v8

    .line 36
    const-string v0, "default_button_white"

    .line 37
    .line 38
    invoke-static {v0}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v9

    .line 42
    const/4 v10, 0x0

    .line 43
    const/4 v3, 0x0

    .line 44
    move-object v1, p0

    .line 45
    invoke-direct/range {v1 .. v10}, Lqg/j$c;-><init>(IIIIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of p1, p1, Lqg/j$c$g;

    .line 6
    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    const v0, 0x4b2b09c7    # 1.1209159E7f

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "NoahOpera"

    .line 2
    .line 3
    return-object v0
.end method
