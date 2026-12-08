.class public Lbg/a;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final a:Lcg/b;

.field public static final b:Lf;

.field public static final c:Lae0/g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcg/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcg/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbg/a;->a:Lcg/b;

    .line 7
    .line 8
    new-instance v0, Lag/a;

    .line 9
    .line 10
    sget-object v1, Lhi0/a;->a:Landroid/content/Context;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lag/a;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, v0, Lag/a;->c:Lf;

    .line 16
    .line 17
    sput-object v0, Lbg/a;->b:Lf;

    .line 18
    .line 19
    new-instance v0, Lae0/g;

    .line 20
    .line 21
    const/4 v1, 0x7

    .line 22
    invoke-direct {v0, v1}, Lae0/g;-><init>(I)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lbg/a;->c:Lae0/g;

    .line 26
    .line 27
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
