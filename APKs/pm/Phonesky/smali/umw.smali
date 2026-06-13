.class public final Lumw;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public a:Lzeg;

.field private final b:Lumu;

.field private c:Ljava/util/List;


# direct methods
.method constructor <init>(Lumu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lumw;->b:Lumu;

    return-void
.end method


# virtual methods
.method final a()Lzeg;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lumw;->b()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "GoogleApiClient instance is not connected when requested"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    :cond_0
    iget-object v0, p0, Lumw;->a:Lzeg;

    return-object v0
.end method

.method public final a(Ljava/lang/Runnable;)V
    .locals 3

    .line 3
    invoke-virtual {p0}, Lumw;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lumw;->c:Ljava/util/List;

    const/4 v1, 0x1

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lumw;->c:Ljava/util/List;

    .line 5
    :cond_1
    iget-object v0, p0, Lumw;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lumw;->c:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-gt p1, v1, :cond_2

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "Connecting to wearable"

    .line 6
    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lumy;

    invoke-direct {p1, p0}, Lumy;-><init>(Lumw;)V

    .line 7
    new-instance v0, Lumz;

    invoke-direct {v0, p0}, Lumz;-><init>(Lumw;)V

    .line 8
    iget-object v1, p0, Lumw;->b:Lumu;

    .line 9
    new-instance v2, Lzei;

    iget-object v1, v1, Lumu;->a:Landroid/content/Context;

    invoke-direct {v2, v1}, Lzei;-><init>(Landroid/content/Context;)V

    sget-object v1, Laarn;->c:Lzdw;

    invoke-virtual {v2, v1}, Lzei;->a(Lzdw;)Lzei;

    invoke-virtual {v2, p1}, Lzei;->a(Lzeh;)Lzei;

    invoke-virtual {v2, v0}, Lzei;->a(Lzek;)Lzei;

    invoke-virtual {v2}, Lzei;->b()Lzeg;

    move-result-object p1

    .line 10
    iput-object p1, p0, Lumw;->a:Lzeg;

    .line 11
    iget-object p1, p0, Lumw;->a:Lzeg;

    invoke-virtual {p1}, Lzeg;->c()V

    :cond_2
    return-void
.end method

.method final b()Z
    .locals 1

    iget-object v0, p0, Lumw;->a:Lzeg;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lzeg;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lumw;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 2
    iget-object v2, p0, Lumw;->c:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lumw;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method
