.class public Lcq/a;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final a:Lcq/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcq/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcq/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcq/a;->a:Lcq/a;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ly20/p;->e:Ly20/p;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v1, v2}, Ly20/p;->c(Ly20/q;Z)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Ly20/p$a;->n:Ly20/p$a;

    .line 12
    .line 13
    return-void
.end method
