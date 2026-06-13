.class final synthetic Lupl;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lupi;


# direct methods
.method constructor <init>(Lupi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lupl;->a:Lupi;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lupl;->a:Lupi;

    .line 2
    iget-object v1, v0, Lupi;->a:Luoz;

    .line 3
    iget-object v1, v1, Luoz;->i:Luot;

    .line 4
    invoke-virtual {v1, v0}, Luot;->a(Luqt;)V

    iget-object v1, v0, Lupi;->a:Luoz;

    .line 5
    iget-object v1, v1, Luoz;->w:Ljava/util/Set;

    .line 6
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, v0, Lupi;->a:Luoz;

    .line 8
    iget-object v0, v0, Luoz;->w:Ljava/util/Set;

    .line 9
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method
