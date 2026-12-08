.class public Llk/b;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llk/b$a;
    }
.end annotation


# instance fields
.field public final a:Llk/a;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Llk/a;

    .line 4
    invoke-direct {v0}, Lep0/c;-><init>()V

    .line 5
    iput-object v0, p0, Llk/b;->a:Llk/a;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Llk/b;-><init>()V

    return-void
.end method
