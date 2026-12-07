.class public abstract Lsz0/a;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsz0/a$a;,
        Lsz0/a$b;,
        Lsz0/a$c;,
        Lsz0/a$d;,
        Lsz0/a$e;
    }
.end annotation


# static fields
.field public static final c:Lsz0/a$a;


# instance fields
.field public final a:I

.field public final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lsz0/a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lsz0/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lsz0/a;->c:Lsz0/a$a;

    .line 8
    .line 9
    return-void
.end method

.method private constructor <init>(IZ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lsz0/a;->a:I

    .line 4
    iput-boolean p2, p0, Lsz0/a;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(IZLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lsz0/a;-><init>(IZ)V

    return-void
.end method
