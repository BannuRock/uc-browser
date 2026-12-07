.class public abstract Lh6/a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lf6/a;
.implements Lh6/d;


# instance fields
.field public final n:Lh6/e$a;


# direct methods
.method public constructor <init>(Lh6/e$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh6/a;->n:Lh6/e$a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c()Ljava/util/LinkedList;
    .locals 1

    .line 1
    iget-object v0, p0, Lh6/a;->n:Lh6/e$a;

    .line 2
    .line 3
    iget-object v0, v0, Lh6/e$a;->b:Li6/f;

    .line 4
    .line 5
    iget-object v0, v0, Li6/f;->x:Ljava/util/LinkedList;

    .line 6
    .line 7
    return-object v0
.end method
