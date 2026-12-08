.class public abstract Lz51/h;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lj61/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz51/h$a;
    }
.end annotation


# static fields
.field public static final b:Lz51/h$a;


# instance fields
.field public final a:Ls61/g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lz51/h$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lz51/h$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lz51/h;->b:Lz51/h$a;

    .line 8
    .line 9
    return-void
.end method

.method private constructor <init>(Ls61/g;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lz51/h;->a:Ls61/g;

    return-void
.end method

.method public synthetic constructor <init>(Ls61/g;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lz51/h;-><init>(Ls61/g;)V

    return-void
.end method
