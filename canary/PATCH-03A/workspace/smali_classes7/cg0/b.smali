.class public Lcg0/b;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcg0/b$a;
    }
.end annotation


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public final d:Leg0/g;

.field public final e:Lgg0/b;

.field public final f:Lcg0/c;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcg0/b;->a:Z

    .line 4
    iput-boolean v0, p0, Lcg0/b;->b:Z

    .line 5
    iput-boolean v0, p0, Lcg0/b;->c:Z

    .line 6
    new-instance v0, Leg0/g;

    invoke-direct {v0}, Leg0/g;-><init>()V

    iput-object v0, p0, Lcg0/b;->d:Leg0/g;

    .line 7
    new-instance v0, Lgg0/b;

    invoke-direct {v0}, Lgg0/b;-><init>()V

    iput-object v0, p0, Lcg0/b;->e:Lgg0/b;

    .line 8
    new-instance v0, Lcg0/c;

    invoke-direct {v0}, Lcg0/c;-><init>()V

    iput-object v0, p0, Lcg0/b;->f:Lcg0/c;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcg0/b;-><init>()V

    return-void
.end method
