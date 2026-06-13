.class public final Lyns;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwyx;


# instance fields
.field public final a:Ljava/util/concurrent/ScheduledExecutorService;

.field public final b:Lynr;

.field private final c:Lyzt;

.field private final d:Ljava/util/concurrent/Executor;

.field private final e:Lxrh;

.field private final f:Lyyw;

.field private final g:Lxvd;


# direct methods
.method public constructor <init>(Lyyw;Lynr;Lxvd;Lyzt;Lxrh;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyns;->f:Lyyw;

    iput-object p2, p0, Lyns;->b:Lynr;

    iput-object p3, p0, Lyns;->g:Lxvd;

    iput-object p4, p0, Lyns;->c:Lyzt;

    iput-object p5, p0, Lyns;->e:Lxrh;

    iput-object p6, p0, Lyns;->d:Ljava/util/concurrent/Executor;

    iput-object p7, p0, Lyns;->a:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Laesq;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lyxu;

    .line 2
    iget-object v2, v0, Lyns;->f:Lyyw;

    sget-object v3, Lyzi;->l:Lyzi;

    .line 3
    invoke-virtual {v2, v3}, Lyyw;->a(Ljava/lang/Object;)Lyzb;

    move-result-object v2

    new-instance v3, Lcom/google/android/gms/ads/nonagon/render/RenderingException;

    const-string v4, "No ad configs"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lcom/google/android/gms/ads/nonagon/render/RenderingException;-><init>(Ljava/lang/String;I)V

    .line 4
    invoke-static {v3}, Lwze;->a(Ljava/lang/Throwable;)Lwzs;

    move-result-object v3

    .line 5
    invoke-virtual {v2, v3}, Lyzb;->a(Laesq;)Lyzd;

    move-result-object v2

    .line 6
    invoke-virtual {v2}, Lyzd;->a()Lyyx;

    move-result-object v2

    .line 7
    iget-object v3, v0, Lyns;->g:Lxvd;

    new-instance v4, Lxoa;

    iget-object v5, v0, Lyns;->c:Lyzt;

    invoke-direct {v4, v1, v5}, Lxoa;-><init>(Lyxu;Lyzt;)V

    iget-object v5, v0, Lyns;->d:Ljava/util/concurrent/Executor;

    invoke-virtual {v3, v4, v5}, Lxvd;->a(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 8
    iget-object v3, v1, Lyxu;->b:Lyxs;

    iget-object v3, v3, Lyxs;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyxn;

    iget-object v6, v5, Lyxn;->a:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v8, v0, Lyns;->e:Lxrh;

    iget v9, v5, Lyxn;->b:I

    invoke-interface {v8, v9, v7}, Lxrh;->a(ILjava/lang/String;)Lykw;

    move-result-object v8

    if-eqz v8, :cond_0

    .line 9
    invoke-interface {v8, v1, v5}, Lykw;->a(Lyxu;Lyxn;)Z

    move-result v9

    if-eqz v9, :cond_0

    .line 10
    iget-object v6, v0, Lyns;->f:Lyyw;

    sget-object v9, Lyzi;->m:Lyzi;

    .line 11
    invoke-virtual {v6, v9, v2}, Lyyw;->a(Ljava/lang/Object;Laesq;)Lyzd;

    move-result-object v2

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    new-instance v9, Ljava/lang/StringBuilder;

    add-int/lit8 v6, v6, 0x1a

    invoke-direct {v9, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v6, "render-config-"

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "-"

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    .line 12
    new-instance v6, Lyzd;

    iget-object v11, v2, Lyzd;->e:Lyyw;

    iget-object v12, v2, Lyzd;->a:Ljava/lang/Object;

    iget-object v14, v2, Lyzd;->b:Laesq;

    iget-object v15, v2, Lyzd;->c:Ljava/util/List;

    iget-object v2, v2, Lyzd;->d:Laesq;

    move-object v10, v6

    move-object/from16 v16, v2

    invoke-direct/range {v10 .. v16}, Lyzd;-><init>(Lyyw;Ljava/lang/Object;Ljava/lang/String;Laesq;Ljava/util/List;Laesq;)V

    const-class v2, Ljava/lang/Throwable;

    .line 13
    new-instance v7, Lynu;

    invoke-direct {v7, v0, v5, v8, v1}, Lynu;-><init>(Lyns;Lyxn;Lykw;Lyxu;)V

    .line 14
    invoke-virtual {v6, v2, v7}, Lyzd;->a(Ljava/lang/Class;Lwyx;)Lyzd;

    move-result-object v2

    .line 15
    invoke-virtual {v2}, Lyzd;->a()Lyyx;

    move-result-object v2

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    return-object v2
.end method
