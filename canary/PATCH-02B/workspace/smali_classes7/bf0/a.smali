.class public Lbf0/a;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbf0/a$a;
    }
.end annotation


# instance fields
.field public final a:Lbf0/b;

.field public final b:Lbf0/c;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lbf0/b;

    invoke-direct {v0}, Lbf0/b;-><init>()V

    iput-object v0, p0, Lbf0/a;->a:Lbf0/b;

    .line 4
    new-instance v0, Lbf0/c;

    invoke-direct {v0}, Lbf0/c;-><init>()V

    iput-object v0, p0, Lbf0/a;->b:Lbf0/c;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lbf0/a;-><init>()V

    return-void
.end method
