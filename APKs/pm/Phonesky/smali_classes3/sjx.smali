.class public final Lsjx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lactn;


# instance fields
.field private final synthetic a:Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;)V
    .locals 0

    iput-object p1, p0, Lsjx;->a:Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lsjx;->a:Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;

    .line 2
    iput p1, v0, Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;->w:I

    .line 3
    iget-object v1, v0, Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;->y:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmsp;

    invoke-interface {v1}, Lmsp;->b()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;->c(I)V

    iget-object v0, p0, Lsjx;->a:Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;

    .line 5
    iget-object v0, v0, Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;->x:Lbql;

    if-eqz v0, :cond_0

    .line 6
    invoke-interface {v0, p1}, Lbql;->b_(I)V

    :cond_0
    return-void
.end method

.method public final a(Lactv;)V
    .locals 0

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final a(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final b(Lactv;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
