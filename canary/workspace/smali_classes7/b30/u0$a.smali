.class public Lb30/u0$a;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb30/u0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Lkg/f;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;


# direct methods
.method private constructor <init>(Lkg/f;Lcom/uc/advertise/b;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lb30/u0$a;->a:Lkg/f;

    .line 4
    invoke-virtual {p2}, Lcom/uc/advertise/b;->e()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lb30/u0$a;->b:Ljava/lang/String;

    .line 5
    invoke-virtual {p2}, Lcom/uc/advertise/b;->d()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lb30/u0$a;->c:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lkg/f;Lcom/uc/advertise/b;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lb30/u0$a;-><init>(Lkg/f;Lcom/uc/advertise/b;)V

    return-void
.end method
