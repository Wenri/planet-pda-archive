.class public final Lujr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laijx;


# instance fields
.field private final a:Lajtj;

.field private final b:Lajtj;

.field private final c:Lajtj;

.field private final d:Lajtj;

.field private final e:Lajtj;

.field private final f:Lajtj;


# direct methods
.method public constructor <init>(Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lujr;->a:Lajtj;

    iput-object p2, p0, Lujr;->b:Lajtj;

    iput-object p3, p0, Lujr;->c:Lajtj;

    iput-object p4, p0, Lujr;->d:Lajtj;

    iput-object p5, p0, Lujr;->e:Lajtj;

    iput-object p6, p0, Lujr;->f:Lajtj;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 10

    .line 1
    .line 2
    iget-object v0, p0, Lujr;->a:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, Lujr;->b:Lajtj;

    invoke-static {v1}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v1

    iget-object v2, p0, Lujr;->c:Lajtj;

    invoke-static {v2}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v2

    iget-object v3, p0, Lujr;->d:Lajtj;

    invoke-static {v3}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v3

    iget-object v4, p0, Lujr;->e:Lajtj;

    invoke-static {v4}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v4

    iget-object v5, p0, Lujr;->f:Lajtj;

    invoke-static {v5}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v5

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Lbck;

    invoke-direct {v0}, Lbck;-><init>()V

    goto :goto_1

    .line 6
    :cond_0
    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    const-string v1, "main"

    invoke-static {v0, v1}, Lunx;->a(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-interface {v5}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnir;

    .line 7
    sget-object v6, Lnow;->b:Ljava/lang/String;

    const-string v7, "CacheAndSync"

    invoke-interface {v1, v7, v6}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 8
    sget-object v1, Lffb;->e:Lacuw;

    .line 9
    invoke-virtual {v1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v1

    .line 10
    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 11
    :goto_0
    sget-object v6, Lffb;->c:Lacuw;

    .line 12
    invoke-virtual {v6}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v6

    .line 13
    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/4 v7, 0x7

    add-int/2addr v6, v1

    int-to-long v8, v6

    .line 14
    invoke-static {v7, v8, v9}, Ltmr;->a(IJ)J

    move-result-wide v6

    new-instance v1, Luiw;

    new-instance v8, Lujq;

    invoke-direct {v8, v2, v5, v3, v4}, Lujq;-><init>(Laijq;Laijq;Laijq;Laijq;)V

    long-to-int v2, v6

    invoke-direct {v1, v0, v2, v8}, Luiw;-><init>(Ljava/io/File;ILuiv;)V

    move-object v0, v1

    :goto_1
    const-string v1, "Cannot return null from a non-@Nullable @Provides method"

    .line 4
    invoke-static {v0, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbae;

    return-object v0
.end method
