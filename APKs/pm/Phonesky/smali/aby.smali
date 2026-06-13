.class public final Laby;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Labv;


# instance fields
.field private final a:Landroid/view/ActionMode$Callback;

.field private final b:Landroid/content/Context;

.field private final c:Ljava/util/ArrayList;

.field private final d:Lrk;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ActionMode$Callback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laby;->b:Landroid/content/Context;

    iput-object p2, p0, Laby;->a:Landroid/view/ActionMode$Callback;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Laby;->c:Ljava/util/ArrayList;

    new-instance p1, Lrk;

    invoke-direct {p1}, Lrk;-><init>()V

    iput-object p1, p0, Laby;->d:Lrk;

    return-void
.end method

.method private final a(Landroid/view/Menu;)Landroid/view/Menu;
    .locals 3

    .line 1
    iget-object v0, p0, Laby;->d:Lrk;

    invoke-virtual {v0, p1}, Lrk;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/Menu;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lado;

    iget-object v1, p0, Laby;->b:Landroid/content/Context;

    move-object v2, p1

    check-cast v2, Lpf;

    invoke-direct {v0, v1, v2}, Lado;-><init>(Landroid/content/Context;Lpf;)V

    iget-object v1, p0, Laby;->d:Lrk;

    invoke-virtual {v1, p1, v0}, Lrk;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final a(Labs;)V
    .locals 1

    .line 3
    iget-object v0, p0, Laby;->a:Landroid/view/ActionMode$Callback;

    invoke-virtual {p0, p1}, Laby;->b(Labs;)Landroid/view/ActionMode;

    move-result-object p1

    invoke-interface {v0, p1}, Landroid/view/ActionMode$Callback;->onDestroyActionMode(Landroid/view/ActionMode;)V

    return-void
.end method

.method public final a(Labs;Landroid/view/Menu;)Z
    .locals 1

    .line 4
    iget-object v0, p0, Laby;->a:Landroid/view/ActionMode$Callback;

    invoke-virtual {p0, p1}, Laby;->b(Labs;)Landroid/view/ActionMode;

    move-result-object p1

    invoke-direct {p0, p2}, Laby;->a(Landroid/view/Menu;)Landroid/view/Menu;

    move-result-object p2

    .line 5
    invoke-interface {v0, p1, p2}, Landroid/view/ActionMode$Callback;->onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public final a(Labs;Landroid/view/MenuItem;)Z
    .locals 3

    .line 6
    iget-object v0, p0, Laby;->a:Landroid/view/ActionMode$Callback;

    invoke-virtual {p0, p1}, Laby;->b(Labs;)Landroid/view/ActionMode;

    move-result-object p1

    new-instance v1, Lacz;

    iget-object v2, p0, Laby;->b:Landroid/content/Context;

    check-cast p2, Lpe;

    invoke-direct {v1, v2, p2}, Lacz;-><init>(Landroid/content/Context;Lpe;)V

    invoke-interface {v0, p1, v1}, Landroid/view/ActionMode$Callback;->onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method public final b(Labs;)Landroid/view/ActionMode;
    .locals 4

    .line 1
    iget-object v0, p0, Laby;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    iget-object v2, p0, Laby;->c:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Labz;

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v3, v2, Labz;->a:Labs;

    if-ne v3, p1, :cond_1

    return-object v2

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 2
    :cond_2
    new-instance v0, Labz;

    iget-object v1, p0, Laby;->b:Landroid/content/Context;

    invoke-direct {v0, v1, p1}, Labz;-><init>(Landroid/content/Context;Labs;)V

    iget-object p1, p0, Laby;->c:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final b(Labs;Landroid/view/Menu;)Z
    .locals 1

    .line 3
    iget-object v0, p0, Laby;->a:Landroid/view/ActionMode$Callback;

    invoke-virtual {p0, p1}, Laby;->b(Labs;)Landroid/view/ActionMode;

    move-result-object p1

    invoke-direct {p0, p2}, Laby;->a(Landroid/view/Menu;)Landroid/view/Menu;

    move-result-object p2

    .line 4
    invoke-interface {v0, p1, p2}, Landroid/view/ActionMode$Callback;->onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method
