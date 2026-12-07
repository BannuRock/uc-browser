.class public abstract Lw51/i0;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lt51/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw51/i0$a;
    }
.end annotation


# static fields
.field public static final n:Lw51/i0$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lw51/i0$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lw51/i0$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lw51/i0;->n:Lw51/i0$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract I(Lk71/i;)Lc71/n;
.end method

.method public bridge synthetic a()Lt51/j;
    .locals 1

    .line 1
    invoke-interface {p0}, Lt51/g;->a()Lt51/g;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic a()Lt51/n;
    .locals 1

    .line 2
    invoke-interface {p0}, Lt51/g;->a()Lt51/g;

    move-result-object v0

    return-object v0
.end method

.method public abstract q(Lj71/b2;Lk71/i;)Lc71/n;
.end method
