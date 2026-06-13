.class public final Laac;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Ljava/lang/String;

.field private final synthetic b:Laab;


# direct methods
.method public constructor <init>(Laab;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Laac;->b:Laab;

    iput-object p2, p0, Laac;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Laac;->b:Laab;

    iget-object v0, v0, Laab;->b:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->d()Laix;

    move-result-object v0

    instance-of v1, v0, Laak;

    if-eqz v1, :cond_1

    .line 2
    move-object v1, v0

    check-cast v1, Laak;

    iget-object v2, p0, Laac;->a:Ljava/lang/String;

    invoke-interface {v1, v2}, Laak;->a(Ljava/lang/String;)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    .line 3
    iget-object v0, p0, Laac;->b:Laab;

    iget-object v0, v0, Laab;->b:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->c(I)V

    return-void

    .line 4
    :cond_0
    new-instance v1, Laag;

    iget-object v2, p0, Laac;->b:Laab;

    iget-object v2, v2, Laab;->b:Landroid/support/v7/widget/RecyclerView;

    iget-object v3, p0, Laac;->a:Ljava/lang/String;

    invoke-direct {v1, v0, v2, v3}, Laag;-><init>(Laix;Landroid/support/v7/widget/RecyclerView;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Laix;->a(Laki;)V

    return-void

    :cond_1
    if-nez v0, :cond_2

    return-void

    .line 5
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Adapter must implement PreferencePositionCallback"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
