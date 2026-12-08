.class public final synthetic Lr9/e1;
.super Lkotlin/jvm/internal/PropertyReference1Impl;
.source "ProGuard"


# static fields
.field public static final n:Lr9/e1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lr9/e1;

    .line 2
    .line 3
    invoke-direct {v0}, Lr9/e1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lr9/e1;->n:Lr9/e1;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    const-string v0, "getMajor()I"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-class v2, Lr9/h1;

    .line 5
    .line 6
    const-string v3, "major"

    .line 7
    .line 8
    invoke-direct {p0, v2, v3, v0, v1}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lr9/h1;

    .line 2
    .line 3
    iget p1, p1, Lr9/h1;->n:I

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
