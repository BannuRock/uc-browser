.class public Lq70/e;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq70/e$a;
    }
.end annotation


# static fields
.field public static d:Z


# instance fields
.field public final a:Lc80/l;

.field public final b:Lq70/a;

.field public final c:Log0/l;


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lc80/l;

    invoke-direct {v0}, Lc80/l;-><init>()V

    iput-object v0, p0, Lq70/e;->a:Lc80/l;

    .line 4
    new-instance v0, Log0/l;

    const/16 v1, 0xc

    .line 5
    invoke-direct {v0, v1}, Log0/l;-><init>(I)V

    .line 6
    iput-object v0, p0, Lq70/e;->c:Log0/l;

    .line 7
    new-instance v0, Lq70/a;

    invoke-direct {v0}, Lq70/a;-><init>()V

    iput-object v0, p0, Lq70/e;->b:Lq70/a;

    const/4 v0, 0x1

    .line 8
    sput-boolean v0, Lq70/e;->d:Z

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lq70/e;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lq70/f;)V
    .locals 3

    .line 1
    new-instance v0, Lq70/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lq70/e;->c:Log0/l;

    .line 5
    .line 6
    invoke-direct {v0, v1, v2, p1}, Lq70/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lq70/e;->a:Lc80/l;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lc80/l;->execute(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
