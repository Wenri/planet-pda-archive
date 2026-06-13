.class final Lyau;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvzw;


# instance fields
.field private final synthetic a:Lybj;

.field private final synthetic b:Landroid/view/ViewGroup;


# direct methods
.method constructor <init>(Lybj;Landroid/view/ViewGroup;)V
    .locals 0

    iput-object p1, p0, Lyau;->a:Lybj;

    iput-object p2, p0, Lyau;->b:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lyau;->a:Lybj;

    sget-object v1, Lyar;->a:[Ljava/lang/String;

    .line 2
    invoke-interface {v0}, Lybj;->f()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lyau;->a:Lybj;

    iget-object v1, p0, Lyau;->b:Landroid/view/ViewGroup;

    invoke-interface {v0, v1}, Lybj;->onClick(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final a(Landroid/view/MotionEvent;)V
    .locals 2

    .line 5
    iget-object v0, p0, Lyau;->a:Lybj;

    const/4 v1, 0x0

    invoke-interface {v0, v1, p1}, Lybj;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    return-void
.end method
