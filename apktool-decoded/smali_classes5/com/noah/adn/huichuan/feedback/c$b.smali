.class public Lcom/noah/adn/huichuan/feedback/c$b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/noah/adn/huichuan/feedback/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/noah/adn/huichuan/feedback/c;->a(Ljava/lang/String;ILcom/noah/adn/huichuan/feedback/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/noah/adn/huichuan/feedback/b;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/noah/adn/huichuan/feedback/c;


# direct methods
.method public constructor <init>(Lcom/noah/adn/huichuan/feedback/c;Lcom/noah/adn/huichuan/feedback/b;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/noah/adn/huichuan/feedback/c$b;->d:Lcom/noah/adn/huichuan/feedback/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/noah/adn/huichuan/feedback/c$b;->a:Lcom/noah/adn/huichuan/feedback/b;

    .line 4
    .line 5
    iput p3, p0, Lcom/noah/adn/huichuan/feedback/c$b;->b:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/noah/adn/huichuan/feedback/c$b;->c:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(ZILjava/lang/String;)V
    .locals 8
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v6, "HCFeedBackHandler"

    .line 2
    .line 3
    const/4 v7, 0x1

    .line 4
    if-nez p1, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lcom/noah/adn/huichuan/feedback/c$b;->d:Lcom/noah/adn/huichuan/feedback/c;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/noah/adn/huichuan/feedback/c$b;->a:Lcom/noah/adn/huichuan/feedback/b;

    .line 9
    .line 10
    iget v4, p0, Lcom/noah/adn/huichuan/feedback/c$b;->b:I

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    move v3, p2

    .line 14
    move-object v5, p3

    .line 15
    invoke-virtual/range {v0 .. v5}, Lcom/noah/adn/huichuan/feedback/c;->a(Lcom/noah/adn/huichuan/feedback/b;ZIILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/noah/adn/huichuan/feedback/c$b;->d:Lcom/noah/adn/huichuan/feedback/c;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/noah/adn/huichuan/feedback/c;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-lez v0, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lcom/noah/adn/huichuan/feedback/c$b;->d:Lcom/noah/adn/huichuan/feedback/c;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/noah/adn/huichuan/feedback/c;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/noah/adn/huichuan/feedback/c$b;->d:Lcom/noah/adn/huichuan/feedback/c;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/noah/adn/huichuan/feedback/c$b;->c:Ljava/lang/String;

    .line 38
    .line 39
    iget v2, p0, Lcom/noah/adn/huichuan/feedback/c$b;->b:I

    .line 40
    .line 41
    add-int/2addr v2, v7

    .line 42
    iget-object v3, p0, Lcom/noah/adn/huichuan/feedback/c$b;->a:Lcom/noah/adn/huichuan/feedback/b;

    .line 43
    .line 44
    invoke-virtual {v0, v1, v2, v3}, Lcom/noah/adn/huichuan/feedback/c;->a(Ljava/lang/String;ILcom/noah/adn/huichuan/feedback/b;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    sget-boolean v0, Lcom/noah/adn/huichuan/feedback/c;->d:Z

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    const-string v1, "\u3010HC\u3011\u3010FeedBack\u3011retry complete fail url="

    .line 55
    .line 56
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/noah/adn/huichuan/feedback/c$b;->c:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v6, v0}, Lcom/noah/adn/huichuan/utils/log/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    iget-object v0, p0, Lcom/noah/adn/huichuan/feedback/c$b;->d:Lcom/noah/adn/huichuan/feedback/c;

    .line 72
    .line 73
    iget-object v1, p0, Lcom/noah/adn/huichuan/feedback/c$b;->a:Lcom/noah/adn/huichuan/feedback/b;

    .line 74
    .line 75
    const/4 v2, 0x0

    .line 76
    invoke-virtual {v0, v1, v2, p2, p3}, Lcom/noah/adn/huichuan/feedback/c;->a(Lcom/noah/adn/huichuan/feedback/b;ZILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_2
    sget-boolean v0, Lcom/noah/adn/huichuan/feedback/c;->d:Z

    .line 81
    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    new-instance v0, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    const-string v1, "\u3010HC\u3011\u3010FeedBack\u3011success url="

    .line 87
    .line 88
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object v1, p0, Lcom/noah/adn/huichuan/feedback/c$b;->c:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {v6, v0}, Lcom/noah/adn/huichuan/utils/log/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_3
    iget-object v0, p0, Lcom/noah/adn/huichuan/feedback/c$b;->d:Lcom/noah/adn/huichuan/feedback/c;

    .line 104
    .line 105
    iget-object v1, p0, Lcom/noah/adn/huichuan/feedback/c$b;->a:Lcom/noah/adn/huichuan/feedback/b;

    .line 106
    .line 107
    iget v4, p0, Lcom/noah/adn/huichuan/feedback/c$b;->b:I

    .line 108
    .line 109
    const/4 v2, 0x1

    .line 110
    const/4 v5, 0x0

    .line 111
    move v3, p2

    .line 112
    invoke-virtual/range {v0 .. v5}, Lcom/noah/adn/huichuan/feedback/c;->a(Lcom/noah/adn/huichuan/feedback/b;ZIILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lcom/noah/adn/huichuan/feedback/c$b;->d:Lcom/noah/adn/huichuan/feedback/c;

    .line 116
    .line 117
    iget-object v1, p0, Lcom/noah/adn/huichuan/feedback/c$b;->a:Lcom/noah/adn/huichuan/feedback/b;

    .line 118
    .line 119
    const/4 v2, 0x0

    .line 120
    invoke-virtual {v0, v1, v7, p2, v2}, Lcom/noah/adn/huichuan/feedback/c;->a(Lcom/noah/adn/huichuan/feedback/b;ZILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    return-void
.end method
