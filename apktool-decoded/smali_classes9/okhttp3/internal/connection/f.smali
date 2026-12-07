.class public final Lokhttp3/internal/connection/f;
.super La91/c;
.source "ProGuard"


# instance fields
.field public final synthetic b:Lokhttp3/internal/connection/e;


# direct methods
.method public constructor <init>(Lokhttp3/internal/connection/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lokhttp3/internal/connection/f;->b:Lokhttp3/internal/connection/e;

    .line 2
    .line 3
    invoke-direct {p0}, La91/c;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final timedOut()V
    .locals 1

    .line 1
    iget-object v0, p0, Lokhttp3/internal/connection/f;->b:Lokhttp3/internal/connection/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lokhttp3/internal/connection/e;->cancel()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
