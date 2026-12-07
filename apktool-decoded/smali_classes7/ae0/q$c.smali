.class public Lae0/q$c;
.super Lb3/f;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lae0/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final g:Lae0/q$d;

.field public final h:Lcom/uc/business/channel/ChannelDynamicModule;

.field public final synthetic i:Lae0/q;


# direct methods
.method public constructor <init>(Lae0/q;Lae0/q$d;Lcom/uc/business/channel/ChannelDynamicModule;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lae0/q$c;->i:Lae0/q;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lae0/q$c;->g:Lae0/q$d;

    .line 7
    .line 8
    iput-object p3, p0, Lae0/q$c;->h:Lcom/uc/business/channel/ChannelDynamicModule;

    .line 9
    .line 10
    return-void
.end method
