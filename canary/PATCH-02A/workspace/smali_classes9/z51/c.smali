.class public final Lz51/c;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz51/c$a;
    }
.end annotation


# static fields
.field public static final a:Lz51/c;

.field public static b:Lz51/c$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lz51/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lz51/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lz51/c;->a:Lz51/c;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
