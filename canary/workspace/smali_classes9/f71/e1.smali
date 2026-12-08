.class public final synthetic Lf71/e1;
.super Lkotlin/jvm/internal/PropertyReference1;
.source "ProGuard"


# static fields
.field public static final n:Lf71/e1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lf71/e1;

    .line 2
    .line 3
    invoke-direct {v0}, Lkotlin/jvm/internal/PropertyReference1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lf71/e1;->n:Lf71/e1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ls61/b;

    .line 2
    .line 3
    invoke-virtual {p1}, Ls61/b;->e()Ls61/b;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "outerClassId"

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOwner()Lk51/e;
    .locals 1

    .line 1
    const-class v0, Ls61/b;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getSignature()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "getOuterClassId()Lorg/jetbrains/kotlin/name/ClassId;"

    .line 2
    .line 3
    return-object v0
.end method
