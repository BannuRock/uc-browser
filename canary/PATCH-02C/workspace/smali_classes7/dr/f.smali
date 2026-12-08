.class public final Ldr/f;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final b:Ldr/f;


# instance fields
.field public final a:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ldr/f;

    .line 2
    .line 3
    invoke-direct {v0}, Ldr/f;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ldr/f;->b:Ldr/f;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v0, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Ldr/f;->a:Ljava/util/HashMap;

    .line 15
    .line 16
    return-void
.end method
