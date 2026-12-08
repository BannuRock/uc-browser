.class public final Li3/q;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Li3/f;


# instance fields
.field public final synthetic a:Li3/u;


# direct methods
.method public constructor <init>(Li3/u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li3/q;->a:Li3/u;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    invoke-static {}, Li3/o;->c()Li3/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Li3/q;->a:Li3/u;

    .line 6
    .line 7
    iget-object v1, v1, Li3/u;->f:Li3/n$a;

    .line 8
    .line 9
    iput-object v1, v0, Li3/n;->c:Li3/n$a;

    .line 10
    .line 11
    return-void
.end method
