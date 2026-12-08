.class public Lae0/q$d$a;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lae0/q$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final a:I

.field public final b:Lcom/uc/browser/thirdparty/f;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lae0/q$d;ILcom/uc/browser/thirdparty/f;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lae0/q$d$a;->a:I

    .line 5
    .line 6
    iput-object p3, p0, Lae0/q$d$a;->b:Lcom/uc/browser/thirdparty/f;

    .line 7
    .line 8
    iput-object p4, p0, Lae0/q$d$a;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method
