.class public Lcom/adsurge/adn/r/a;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final c:I

.field public static final d:I

.field public static final e:I


# instance fields
.field public final a:Lcom/adsurge/adn/ads/nativead/AdChoicesView;

.field public final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    .line 2
    .line 3
    invoke-static {v0, v1}, Lcom/adsurge/adn/X0/e;->a(D)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Lcom/adsurge/adn/r/a;->c:I

    .line 8
    .line 9
    const-wide/high16 v0, 0x4034000000000000L    # 20.0

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/adsurge/adn/X0/e;->a(D)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    sput v2, Lcom/adsurge/adn/r/a;->d:I

    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/adsurge/adn/X0/e;->a(D)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    sput v0, Lcom/adsurge/adn/r/a;->e:I

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/adsurge/adn/x0/c;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/adsurge/adn/G/d;->b()Lcom/adsurge/adn/G/d;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/adsurge/adn/G/d;->c()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput-boolean v0, p0, Lcom/adsurge/adn/r/a;->b:Z

    .line 13
    .line 14
    new-instance v0, Lcom/adsurge/adn/ads/nativead/AdChoicesView;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Lcom/adsurge/adn/ads/nativead/AdChoicesView;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/adsurge/adn/r/a;->a:Lcom/adsurge/adn/ads/nativead/AdChoicesView;

    .line 20
    .line 21
    new-instance p1, Lcom/anythink/debug/adapter/a;

    .line 22
    .line 23
    const/16 v1, 0xc

    .line 24
    .line 25
    invoke-direct {p1, v1, p0, p2}, Lcom/anythink/debug/adapter/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/adsurge/adn/r/a;->b()V

    .line 32
    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public a()Lcom/adsurge/adn/ads/nativead/AdChoicesView;
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/adsurge/adn/r/a;->a:Lcom/adsurge/adn/ads/nativead/AdChoicesView;

    return-object v0
.end method

.method public final synthetic a(Lcom/adsurge/adn/x0/c;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/adsurge/adn/d0/c;->a(Lcom/adsurge/adn/d0/g;)Lcom/adsurge/adn/d0/c;

    move-result-object v0

    const v1, 0x5b903c

    .line 2
    invoke-static {v1, v0}, Lcom/adsurge/adn/z0/b;->a(ILcom/adsurge/adn/d0/c;)V

    .line 3
    iget-boolean v0, p0, Lcom/adsurge/adn/r/a;->b:Z

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, p1}, Lcom/adsurge/adn/A0/b;->a(Landroid/content/Context;Lcom/adsurge/adn/x0/c;)V

    return-void

    .line 5
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/adsurge/adn/A0/b;->a(Landroid/content/Context;)V

    return-void
.end method

.method public b()V
    .locals 4

    .line 1
    new-instance v0, Landroid/widget/ImageView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/adsurge/adn/r/a;->a:Lcom/adsurge/adn/ads/nativead/AdChoicesView;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/adsurge/adn/r/a;->b:Z

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const-string v1, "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"

    .line 17
    .line 18
    invoke-static {v1}, Lcom/adsurge/adn/A0/m;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string v1, "iVBORw0KGgoAAAANSUhEUgAAACgAAAAoCAYAAACM/rhtAAAAAXNSR0IArs4c6QAABFdJREFUWEftmE9IFFEcx39vVjYXSTukmEZ4CFrokhQpWtKxQLFTuIegTgYS2mHueVLcQ100oYsEstZJYUAvRQSaWKQY4gYlESkRLeke0iLn5Xd4b3j7dp2ZXU09+EDG2Zl57zPf35/5/R6jAz7YAeejQ8CdWmg3FCwKCPE34H0Zt+ULKGEMZRY/QBXMFs8Fhg0KCAgJhf9DYiH9qIu0KX7QjwAErC+oH6CqmAQLY9H+/v6KhoaGk6WlpaXFxcXhkpKSozpdKpVKpdPpdDKZ/DE8PPzdsqwNIgLsHwHnCxkEEModIaJwIpE41dTUFK2srKwxDAO/5TXW1tZWFhYWkj09PZ8sy0prsDnn8gOEWkWmaZ7o7u6+FolEjuuz2La9ZhjGTyJa1a4dI6JiIqrM9czg4OBER0fHVyL67WVuL0CYFIDh5eXla1VVVWfEQjDTHBEliegbYwznnoNzDsgaIjongfFioVDoCRGtKybPmicIYIRzflc8OccYG/UD8rrOOY9uvVwb7hkYGHiqqAi/zBswYppmRV9f303x5ChjDOplDKHQVaEOzPqNiKa3uRem78IEMzMzz+vq6jAfzJw3IMx7xA9QKHJd+JvOnqU459wFnJqaetHY2DhPRL+280MvE/sCYjHbtm8bhlFGRPDFaXF0fY2IXjLGXkryvQYECNTDeMgYcyOZc35LBMYGY6x3vwABB8jPjLEh1b6ccxW+V0b7XivoAIqU8UADrN8yOQKHGGP390tBN2Wovqb5JnLl4L4AYtHNzc17Ikhw+lkECZIy0g1GRmraUxNjdU0tPc1MMMYQ2e7Yc0DFdAgKmBwD0YxErX+fnReSifq/50FdriDn+wLIOYfPoSCQlQuUQ+qBT2aM3QRENeP5LRZgV0RCzhJQlGKvVT/MATjrVXLlW824Ts85Bxj+5Niwbfu3qA2hpIxiXEfxMAKfFIXFHfw4MjIyFovFPhZaLLj14Orq6o2ysrIqocgjIkISduCkSqgR1dowh7qAxNcGyRsBRS0tLY8ty0KxK1uALCv4KeiU+4lE4nRbW1urAoTiQCoz5FW0akoD0vHTlZWVD9XV1eMCriBAzOOquLi4eCkajV7QXhFwWYGQIzBgUrf0h+qtra3PhHro7HLWgpjHryeR7aYTMJOTk2fr6+vPK18OzIGCEyVVrpyH6M4IIijX3t7+SjRNnv1IEECpIkztqNnc3FwSj8drVTWFH87Kuo9zjgABGHzVGevr6z/GxsYmY7HYF6GYL1xQQB0SzXrYNM1jXV1dF5VmSgbMoggCJ4oR2fPz829ra2vf5dsT5wMohVBN7oKapnm5vLwc5swYS0tL7zs7O6dFww4/k0077vPdVSgEUKqJo2t2bIWo/okGfXx8/I1iToAF3u5Q39IvSHRR1HN9WwQ9TAimj8fjKaGWChZYtd0C1M2uqith8t7N0hXZiYL6XLm24QL5mZeZdhPQa52Crx0CFiydePAfAj90R5HaIjMAAAAASUVORK5CYII="

    .line 24
    .line 25
    invoke-static {v1}, Lcom/adsurge/adn/A0/m;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    sget v2, Lcom/adsurge/adn/r/a;->c:I

    .line 30
    .line 31
    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 32
    .line 33
    .line 34
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/adsurge/adn/r/a;->a:Lcom/adsurge/adn/ads/nativead/AdChoicesView;

    .line 38
    .line 39
    sget v2, Lcom/adsurge/adn/r/a;->d:I

    .line 40
    .line 41
    sget v3, Lcom/adsurge/adn/r/a;->e:I

    .line 42
    .line 43
    invoke-virtual {v1, v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
