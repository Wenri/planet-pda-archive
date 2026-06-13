.class public final Lacuc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lactn;


# instance fields
.field private final synthetic a:Lcom/google/android/play/search/PlaySearchToolbar;


# direct methods
.method public constructor <init>(Lcom/google/android/play/search/PlaySearchToolbar;)V
    .locals 0

    iput-object p1, p0, Lacuc;->a:Lcom/google/android/play/search/PlaySearchToolbar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lacuc;->a:Lcom/google/android/play/search/PlaySearchToolbar;

    .line 2
    iget-object v0, v0, Lcom/google/android/play/search/PlaySearchToolbar;->E:Lactn;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0, p1}, Lactn;->a(I)V

    :cond_0
    return-void
.end method

.method public final a(Lactv;)V
    .locals 1

    .line 4
    iget-object v0, p0, Lacuc;->a:Lcom/google/android/play/search/PlaySearchToolbar;

    .line 5
    iget-object v0, v0, Lcom/google/android/play/search/PlaySearchToolbar;->E:Lactn;

    if-eqz v0, :cond_0

    .line 6
    invoke-interface {v0, p1}, Lactn;->a(Lactv;)V

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 1

    .line 7
    iget-object v0, p0, Lacuc;->a:Lcom/google/android/play/search/PlaySearchToolbar;

    .line 8
    iget-object v0, v0, Lcom/google/android/play/search/PlaySearchToolbar;->E:Lactn;

    if-eqz v0, :cond_0

    .line 9
    invoke-interface {v0, p1}, Lactn;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/String;Z)V
    .locals 1

    .line 10
    iget-object v0, p0, Lacuc;->a:Lcom/google/android/play/search/PlaySearchToolbar;

    iget-object v0, v0, Lcom/google/android/play/search/PlaySearchToolbar;->C:Lcom/google/android/play/search/PlaySearch;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/google/android/play/search/PlaySearch;->b(Ljava/lang/String;)V

    .line 12
    :cond_0
    iget-object v0, p0, Lacuc;->a:Lcom/google/android/play/search/PlaySearchToolbar;

    .line 13
    iget-object v0, v0, Lcom/google/android/play/search/PlaySearchToolbar;->E:Lactn;

    if-eqz v0, :cond_1

    .line 14
    invoke-interface {v0, p1, p2}, Lactn;->a(Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method

.method public final b(Lactv;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lacuc;->a:Lcom/google/android/play/search/PlaySearchToolbar;

    .line 2
    iget-object v0, v0, Lcom/google/android/play/search/PlaySearchToolbar;->E:Lactn;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 3
    :cond_0
    invoke-interface {v0, p1}, Lactn;->b(Lactv;)Z

    move-result p1

    return p1
.end method
