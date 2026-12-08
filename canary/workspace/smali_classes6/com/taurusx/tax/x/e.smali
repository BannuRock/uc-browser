.class public Lcom/taurusx/tax/x/e;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic w:Lcom/taurusx/tax/x/v;

.field public final synthetic z:Lcom/taurusx/tax/x/v$c;


# direct methods
.method public constructor <init>(Lcom/taurusx/tax/x/v;Lcom/taurusx/tax/x/v$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/taurusx/tax/x/e;->w:Lcom/taurusx/tax/x/v;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/taurusx/tax/x/e;->z:Lcom/taurusx/tax/x/v$c;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/taurusx/tax/x/e;->w:Lcom/taurusx/tax/x/v;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/taurusx/tax/x/v;->w:Ljava/io/File;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/taurusx/tax/x/e;->z:Lcom/taurusx/tax/x/v$c;

    .line 8
    .line 9
    iget-object v2, v2, Lcom/taurusx/tax/x/v$c;->z:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    :catch_0
    :cond_0
    return-void
.end method
