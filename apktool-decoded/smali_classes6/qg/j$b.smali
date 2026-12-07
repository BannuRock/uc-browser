.class public abstract Lqg/j$b;
.super Lqg/j;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqg/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqg/j$b$a;,
        Lqg/j$b$b;,
        Lqg/j$b$c;,
        Lqg/j$b$d;,
        Lqg/j$b$e;,
        Lqg/j$b$f;,
        Lqg/j$b$g;,
        Lqg/j$b$h;,
        Lqg/j$b$i;
    }
.end annotation


# static fields
.field public static final i:Lqg/j$b$c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lqg/j$b$c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lqg/j$b$c;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lqg/j$b;->i:Lqg/j$b$c;

    .line 8
    .line 9
    return-void
.end method

.method private constructor <init>(IIIIIIII)V
    .locals 10

    const/4 v9, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    .line 2
    invoke-direct/range {v0 .. v9}, Lqg/j;-><init>(IIIIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(IIIIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p8}, Lqg/j$b;-><init>(IIIIIIII)V

    return-void
.end method
