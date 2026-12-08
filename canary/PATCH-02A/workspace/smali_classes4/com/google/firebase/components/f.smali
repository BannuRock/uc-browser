.class public final synthetic Lcom/google/firebase/components/f;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/google/firebase/inject/Deferred$DeferredHandler;


# instance fields
.field public final synthetic n:Lcom/google/firebase/inject/Deferred$DeferredHandler;

.field public final synthetic u:Lcom/google/firebase/inject/Deferred$DeferredHandler;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/inject/Deferred$DeferredHandler;Lcom/google/firebase/inject/Deferred$DeferredHandler;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/firebase/components/f;->n:Lcom/google/firebase/inject/Deferred$DeferredHandler;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/firebase/components/f;->u:Lcom/google/firebase/inject/Deferred$DeferredHandler;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final handle(Lcom/google/firebase/inject/Provider;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/components/f;->n:Lcom/google/firebase/inject/Deferred$DeferredHandler;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/google/firebase/inject/Deferred$DeferredHandler;->handle(Lcom/google/firebase/inject/Provider;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/firebase/components/f;->u:Lcom/google/firebase/inject/Deferred$DeferredHandler;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lcom/google/firebase/inject/Deferred$DeferredHandler;->handle(Lcom/google/firebase/inject/Provider;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
