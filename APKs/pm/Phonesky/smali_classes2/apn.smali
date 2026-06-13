.class public final Lapn;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lapj;

.field private final b:Lapm;


# direct methods
.method private constructor <init>(Lapm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapn;->b:Lapm;

    new-instance p1, Lapj;

    invoke-direct {p1}, Lapj;-><init>()V

    iput-object p1, p0, Lapn;->a:Lapj;

    return-void
.end method

.method public static a(Lapm;)Lapn;
    .locals 1

    .line 1
    new-instance v0, Lapn;

    invoke-direct {v0, p0}, Lapn;-><init>(Lapm;)V

    return-object v0
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;)V
    .locals 3

    .line 2
    iget-object v0, p0, Lapn;->b:Lapm;

    invoke-interface {v0}, Lapm;->I_()Lad;

    move-result-object v0

    invoke-virtual {v0}, Lad;->a()Laf;

    move-result-object v1

    sget-object v2, Laf;->b:Laf;

    if-ne v1, v2, :cond_2

    .line 3
    new-instance v1, Lapg;

    iget-object v2, p0, Lapn;->b:Lapm;

    invoke-direct {v1, v2}, Lapg;-><init>(Lapm;)V

    invoke-virtual {v0, v1}, Lad;->a(Lai;)V

    iget-object v1, p0, Lapn;->a:Lapj;

    .line 4
    iget-boolean v2, v1, Lapj;->c:Z

    if-nez v2, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, "android.arch.lifecycle.BundlableSavedStateRegistry.key"

    .line 7
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    iput-object p1, v1, Lapj;->b:Landroid/os/Bundle;

    .line 5
    :goto_0
    new-instance p1, Lapi;

    invoke-direct {p1, v1}, Lapi;-><init>(Lapj;)V

    invoke-virtual {v0, p1}, Lad;->a(Lai;)V

    const/4 p1, 0x1

    .line 6
    iput-boolean p1, v1, Lapj;->c:Z

    return-void

    .line 4
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "SavedStateRegistry was already restored."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 2
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Restarter must be created only during owner\'s initialization stage"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lapn;->a:Lapj;

    .line 2
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-object v2, v0, Lapj;->b:Landroid/os/Bundle;

    if-eqz v2, :cond_0

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 3
    :cond_0
    iget-object v0, v0, Lapj;->a:Lo;

    invoke-virtual {v0}, Lo;->a()Ls;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Ls;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapk;

    invoke-interface {v2}, Lapk;->a()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_1
    const-string v0, "android.arch.lifecycle.BundlableSavedStateRegistry.key"

    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method
