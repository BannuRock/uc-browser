.class public Lcom/noah/sdk/dg/util/c$d;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/noah/sdk/dg/util/c;->a(Lcom/noah/sdk/dg/util/c$e;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Runnable;JLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/noah/sdk/dg/util/c$e;


# direct methods
.method public constructor <init>(Lcom/noah/sdk/dg/util/c$e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/noah/sdk/dg/util/c$d;->a:Lcom/noah/sdk/dg/util/c$e;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/dg/util/c$d;->a:Lcom/noah/sdk/dg/util/c$e;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/noah/sdk/dg/util/c$e;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
