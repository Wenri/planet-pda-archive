.class final Lacqd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lacpz;


# direct methods
.method constructor <init>(Lacpz;)V
    .locals 0

    iput-object p1, p0, Lacqd;->a:Lacpz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lacqd;->a:Lacpz;

    const/4 v1, 0x1

    .line 2
    iput-boolean v1, v0, Lacpz;->f:Z

    iget-object v0, v0, Lacpz;->c:Ljava/util/HashMap;

    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lacrj;

    iget-object v2, p0, Lacqd;->a:Lacpz;

    invoke-virtual {v2, v1}, Lacpz;->b(Lacrj;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lacqd;->a:Lacpz;

    .line 5
    iget-object v0, v0, Lacpz;->c:Ljava/util/HashMap;

    .line 6
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, Lacqd;->a:Lacpz;

    const/4 v1, 0x0

    .line 7
    iput-object v1, v0, Lacpz;->e:Ljava/lang/Runnable;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lacpz;->f:Z

    return-void
.end method
