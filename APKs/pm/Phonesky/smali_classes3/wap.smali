.class final Lwap;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvzw;


# instance fields
.field private final synthetic a:Landroid/view/View;

.field private final synthetic b:Lwan;


# direct methods
.method constructor <init>(Lwan;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lwap;->b:Lwan;

    iput-object p2, p0, Lwap;->a:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    iget-object v0, p0, Lwap;->b:Lwan;

    sget-object v1, Lwan;->e:[Ljava/lang/String;

    .line 2
    array-length v2, v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_1

    aget-object v5, v1, v4

    iget-object v6, v0, Lwan;->b:Ljava/util/Map;

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lwap;->b:Lwan;

    iget-object v1, p0, Lwap;->a:Landroid/view/View;

    invoke-virtual {v0, v1}, Lwan;->onClick(Landroid/view/View;)V

    goto :goto_2

    .line 4
    :cond_1
    array-length v2, v1

    :goto_1
    if-ge v3, v2, :cond_2

    aget-object v4, v1, v3

    iget-object v5, v0, Lwan;->c:Ljava/util/Map;

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_2

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    return-void
.end method

.method public final a(Landroid/view/MotionEvent;)V
    .locals 2

    .line 5
    iget-object v0, p0, Lwap;->b:Lwan;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Lwan;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    return-void
.end method
