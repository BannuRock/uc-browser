.class public Lcom/noah/sdk/dg/util/c$b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/noah/sdk/dg/util/c;->a(Lcom/noah/sdk/dg/util/c$e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/noah/sdk/dg/util/c$e;

.field public final synthetic b:J

.field public final synthetic c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic d:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/noah/sdk/dg/util/c$e;JLjava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Runnable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/noah/sdk/dg/util/c$b;->a:Lcom/noah/sdk/dg/util/c$e;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/noah/sdk/dg/util/c$b;->b:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/noah/sdk/dg/util/c$b;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/noah/sdk/dg/util/c$b;->d:Ljava/lang/Runnable;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/dg/util/c$b;->a:Lcom/noah/sdk/dg/util/c$e;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/noah/sdk/dg/util/c$b;->b:J

    .line 4
    .line 5
    iget-object v3, p0, Lcom/noah/sdk/dg/util/c$b;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    iget-object v4, p0, Lcom/noah/sdk/dg/util/c$b;->d:Ljava/lang/Runnable;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3, v4}, Lcom/noah/sdk/dg/util/c;->a(Lcom/noah/sdk/dg/util/c$e;JLjava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
