.class public final Lw9/e$a;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw9/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lw9/e$a;->a:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a()Lw9/e;
    .locals 7

    .line 1
    iget-boolean v3, p0, Lw9/e$a;->c:Z

    .line 2
    .line 3
    iget-boolean v2, p0, Lw9/e$a;->b:Z

    .line 4
    .line 5
    new-instance v0, Lw9/e;

    .line 6
    .line 7
    iget-boolean v1, p0, Lw9/e$a;->a:Z

    .line 8
    .line 9
    const-wide/16 v4, 0x0

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    invoke-direct/range {v0 .. v6}, Lw9/e;-><init>(ZZZJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method
