.class public Lj5/d;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lj5/c;


# instance fields
.field public final a:Lj5/e;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lo5/b;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, p3, v0}, Lj5/d;-><init>(Landroid/content/Context;Ljava/lang/String;Lo5/b;Lj5/a;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lo5/b;Lj5/a;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lj5/e;

    invoke-direct {v0, p1, p2, p3, p4}, Lj5/e;-><init>(Landroid/content/Context;Ljava/lang/String;Lo5/b;Lj5/a;)V

    iput-object v0, p0, Lj5/d;->a:Lj5/e;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lo5/b;Lj5/a;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance v0, Lj5/e;

    invoke-direct {v0, p1, p2, p3}, Lj5/e;-><init>(Landroid/content/Context;Lo5/b;Lj5/a;)V

    iput-object v0, p0, Lj5/d;->a:Lj5/e;

    return-void
.end method


# virtual methods
.method public final a(Lov0/a;Lof0/b;)Lr5/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lj5/d;->a:Lj5/e;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lj5/e;->a(Lov0/a;Lof0/b;)Lr5/g;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
