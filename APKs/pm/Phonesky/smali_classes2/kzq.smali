.class final Lkzq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lackv;

.field public final synthetic c:Labji;

.field public final synthetic d:Lkzm;

.field private final synthetic e:Ladrg;

.field private final synthetic f:Ljava/lang/String;


# direct methods
.method constructor <init>(Lkzm;Ljava/util/List;Lackv;Labji;Ladrg;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lkzq;->d:Lkzm;

    iput-object p2, p0, Lkzq;->a:Ljava/util/List;

    iput-object p3, p0, Lkzq;->b:Lackv;

    iput-object p4, p0, Lkzq;->c:Labji;

    iput-object p5, p0, Lkzq;->e:Ladrg;

    iput-object p6, p0, Lkzq;->f:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-object v0, p0, Lkzq;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-array v2, v0, [Ljava/lang/Object;

    const-string v3, "No apps were specified in the request"

    invoke-static {v3, v2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    :try_start_0
    iget-object v2, p0, Lkzq;->b:Lackv;

    const/16 v3, -0x9

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 3
    invoke-static {v1, v3}, Lkzm;->a(ILjava/lang/Integer;)Landroid/os/Bundle;

    move-result-object v1

    .line 4
    invoke-interface {v2, v1}, Lackv;->a(Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "Failure to send empty request error."

    .line 21
    invoke-static {v1, v2, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    :goto_0
    iget-object v0, p0, Lkzq;->c:Labji;

    sget-object v1, Ladqi;->hb:Ladqi;

    invoke-interface {v0, v1}, Labji;->b(Ladqi;)V

    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iget-object v2, p0, Lkzq;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Bundle;

    const-string v4, "package_name"

    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "default_url"

    invoke-virtual {v3, v6}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "launch_key"

    invoke-virtual {v3, v7}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v3

    .line 7
    iget-object v8, p0, Lkzq;->c:Labji;

    invoke-interface {v8}, Labji;->a()Labji;

    move-result-object v8

    iget-object v9, p0, Lkzq;->e:Ladrg;

    const/4 v10, 0x5

    .line 8
    invoke-virtual {v9, v10}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lafjy;

    invoke-virtual {v10, v9}, Lafjy;->a(Lafjz;)Lafjy;

    .line 9
    invoke-virtual {v10, v5}, Lafjy;->T(Ljava/lang/String;)Lafjy;

    invoke-virtual {v10}, Lafjy;->t()Laflk;

    move-result-object v9

    check-cast v9, Lafjz;

    check-cast v9, Ladrg;

    invoke-interface {v8, v9}, Labji;->a(Ladrg;)V

    .line 10
    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v9, v4, v5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v7, v3}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 11
    invoke-static {}, Lkym;->n()Lkyl;

    move-result-object v4

    iput-object v6, v4, Lkyl;->b:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lkyl;->a(Ljava/lang/String;)Lkyl;

    iget-object v5, p0, Lkzq;->f:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lkyl;->b(Ljava/lang/String;)Lkyl;

    const/4 v5, 0x4

    .line 13
    iput v5, v4, Lkyl;->f:I

    .line 14
    new-instance v5, Lkzp;

    invoke-direct {v5, p0, v9, v0}, Lkzp;-><init>(Lkzq;Landroid/os/Bundle;Ljava/util/List;)V

    invoke-virtual {v4, v5}, Lkyl;->a(Lkza;)Lkyl;

    new-instance v5, Llac;

    invoke-direct {v5, v8}, Llac;-><init>(Labji;)V

    .line 15
    invoke-virtual {v4, v5}, Lkyl;->a(Lkzi;)Lkyl;

    invoke-virtual {v4, v1}, Lkyl;->a(Z)Lkyl;

    .line 16
    invoke-virtual {v4, v1}, Lkyl;->b(Z)Lkyl;

    invoke-virtual {v4, v1}, Lkyl;->c(Z)Lkyl;

    if-eqz v3, :cond_1

    array-length v5, v3

    if-lez v5, :cond_1

    invoke-static {v3}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v3

    .line 17
    iput-object v3, v4, Lkyl;->a:Ljava/nio/ByteBuffer;

    .line 18
    :cond_1
    iget-object v3, p0, Lkzq;->d:Lkzm;

    .line 19
    iget-object v3, v3, Lkzm;->c:Lkyt;

    .line 20
    invoke-virtual {v4}, Lkyl;->a()Lkym;

    move-result-object v4

    invoke-virtual {v3, v4}, Lkyt;->a(Lkym;)V

    goto/16 :goto_1

    :cond_2
    return-void
.end method
