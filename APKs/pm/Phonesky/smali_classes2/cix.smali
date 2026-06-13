.class public final Lcix;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcic;


# instance fields
.field public a:Lchz;

.field public b:Z

.field private final c:Lcfu;

.field private final d:Ljava/util/List;

.field private e:Lchz;


# direct methods
.method public constructor <init>(Lchz;Lcfu;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcix;->d:Ljava/util/List;

    .line 3
    iput-object p2, p0, Lcix;->c:Lcfu;

    invoke-virtual {p1}, Lchz;->a()Lchz;

    move-result-object p2

    iput-object p2, p0, Lcix;->e:Lchz;

    iput-object p1, p0, Lcix;->a:Lchz;

    return-void
.end method

.method private final a(Landroid/os/Bundle;Ljava/lang/String;Lchz;)Lchz;
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p2, p0, Lcix;->c:Lcfu;

    invoke-virtual {p2, p1}, Lcfu;->a(Landroid/os/Bundle;)Lchz;

    move-result-object p1

    return-object p1

    :cond_0
    return-object p3
.end method

.method private static b(Landroid/os/Bundle;Ljava/lang/String;Lchz;)V
    .locals 1

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p2, v0}, Lchz;->a(Landroid/os/Bundle;)V

    invoke-virtual {p0, p1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method private final c(Lchz;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcix;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_0

    iget-object v1, p0, Lcix;->d:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcic;

    invoke-interface {v1, p1}, Lcic;->a(Lchz;)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Lcix;
    .locals 3

    .line 3
    new-instance v0, Lcix;

    iget-object v1, p0, Lcix;->a:Lchz;

    iget-object v2, p0, Lcix;->c:Lcfu;

    invoke-direct {v0, v1, v2}, Lcix;-><init>(Lchz;Lcfu;)V

    return-object v0
.end method

.method public final a(Landroid/os/Bundle;)V
    .locals 2

    .line 4
    iget-object v0, p0, Lcix;->e:Lchz;

    const-string v1, "RestorableLoggingContextManager.KEY_SAVED_LOGGING_CONTEXT"

    invoke-direct {p0, p1, v1, v0}, Lcix;->a(Landroid/os/Bundle;Ljava/lang/String;Lchz;)Lchz;

    move-result-object v0

    iput-object v0, p0, Lcix;->e:Lchz;

    iget-object v0, p0, Lcix;->a:Lchz;

    const-string v1, "RestorableLoggingContextManager.KEY_ACTIVE_LOGGING_CONTEXT"

    invoke-direct {p0, p1, v1, v0}, Lcix;->a(Landroid/os/Bundle;Ljava/lang/String;Lchz;)Lchz;

    move-result-object p1

    iput-object p1, p0, Lcix;->a:Lchz;

    iget-object p1, p0, Lcix;->a:Lchz;

    invoke-direct {p0, p1}, Lcix;->c(Lchz;)V

    return-void
.end method

.method public final a(Landroid/os/Bundle;Lchz;)V
    .locals 2

    .line 5
    iget-object v0, p0, Lcix;->e:Lchz;

    const-string v1, "RestorableLoggingContextManager.KEY_SAVED_LOGGING_CONTEXT"

    invoke-direct {p0, p1, v1, v0}, Lcix;->a(Landroid/os/Bundle;Ljava/lang/String;Lchz;)Lchz;

    move-result-object p1

    iput-object p1, p0, Lcix;->e:Lchz;

    iput-object p2, p0, Lcix;->a:Lchz;

    invoke-direct {p0, p2}, Lcix;->c(Lchz;)V

    return-void
.end method

.method public final a(Lchz;)V
    .locals 0

    .line 6
    iput-object p1, p0, Lcix;->a:Lchz;

    iget-object p1, p0, Lcix;->a:Lchz;

    invoke-direct {p0, p1}, Lcix;->c(Lchz;)V

    return-void
.end method

.method public final a(Lcic;)V
    .locals 1

    .line 7
    iget-object v0, p0, Lcix;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcix;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcix;->a:Lchz;

    invoke-direct {p0, v0}, Lcix;->c(Lchz;)V

    return-void
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 2

    .line 3
    iget-object v0, p0, Lcix;->e:Lchz;

    const-string v1, "RestorableLoggingContextManager.KEY_SAVED_LOGGING_CONTEXT"

    invoke-static {p1, v1, v0}, Lcix;->b(Landroid/os/Bundle;Ljava/lang/String;Lchz;)V

    iget-object v0, p0, Lcix;->a:Lchz;

    const-string v1, "RestorableLoggingContextManager.KEY_ACTIVE_LOGGING_CONTEXT"

    invoke-static {p1, v1, v0}, Lcix;->b(Landroid/os/Bundle;Ljava/lang/String;Lchz;)V

    return-void
.end method

.method public final b(Lchz;)V
    .locals 1

    .line 4
    invoke-virtual {p1}, Lchz;->a()Lchz;

    move-result-object v0

    iput-object v0, p0, Lcix;->e:Lchz;

    iput-object p1, p0, Lcix;->a:Lchz;

    invoke-direct {p0, p1}, Lcix;->c(Lchz;)V

    return-void
.end method

.method public final b(Lcic;)V
    .locals 1

    .line 5
    iget-object v0, p0, Lcix;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c()V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcix;->b:Z

    return-void
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Lcix;->e:Lchz;

    invoke-virtual {v0}, Lchz;->a()Lchz;

    move-result-object v0

    iput-object v0, p0, Lcix;->a:Lchz;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcix;->b:Z

    iget-object v0, p0, Lcix;->a:Lchz;

    invoke-direct {p0, v0}, Lcix;->c(Lchz;)V

    return-void
.end method
