.class public final Lx90/c;
.super Lx90/m$a;
.source "ProGuard"


# instance fields
.field public final synthetic d:Lk90/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lk90/a;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lx90/c;->d:Lk90/a;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lx90/m$a;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lk90/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lx90/c;->d:Lk90/a;

    .line 2
    .line 3
    check-cast v0, Lk90/d;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
