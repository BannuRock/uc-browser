.class public final Lcom/noah/adn/topon/d$a;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/noah/adn/topon/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:D

.field public final b:D

.field public final c:Ljava/lang/Double;

.field public final d:Ljava/lang/String;

.field public final e:D


# direct methods
.method public constructor <init>(DDLjava/lang/Double;Ljava/lang/String;D)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/noah/adn/topon/d$a;->a:D

    .line 5
    .line 6
    iput-wide p3, p0, Lcom/noah/adn/topon/d$a;->b:D

    .line 7
    .line 8
    iput-object p5, p0, Lcom/noah/adn/topon/d$a;->c:Ljava/lang/Double;

    .line 9
    .line 10
    iput-object p6, p0, Lcom/noah/adn/topon/d$a;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-wide p7, p0, Lcom/noah/adn/topon/d$a;->e:D

    .line 13
    .line 14
    return-void
.end method
