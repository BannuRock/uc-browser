.class public final Lry/i;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lme0/m;


# instance fields
.field public final synthetic a:Lry/j;


# direct methods
.method public constructor <init>(Lry/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lry/i;->a:Lry/j;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lry/j;->d(Ljava/util/List;)Lry/b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lry/i;->a:Lry/j;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lry/j;->a(Lry/b;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lry/j;->c(Lry/b;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
