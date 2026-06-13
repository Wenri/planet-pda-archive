.class public final Lcyj;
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


# direct methods
.method public constructor <init>(Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcyj;->a:Lajtj;

    iput-object p2, p0, Lcyj;->b:Lajtj;

    iput-object p3, p0, Lcyj;->c:Lajtj;

    iput-object p4, p0, Lcyj;->d:Lajtj;

    iput-object p5, p0, Lcyj;->e:Lajtj;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 12

    .line 1
    .line 2
    iget-object v0, p0, Lcyj;->a:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcyj;->b:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Labue;

    iget-object v1, p0, Lcyj;->c:Lajtj;

    invoke-static {v1}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v6

    iget-object v1, p0, Lcyj;->d:Lajtj;

    invoke-static {v1}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v7

    iget-object v1, p0, Lcyj;->e:Lajtj;

    invoke-static {v1}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v8

    .line 3
    new-instance v3, Ljava/io/File;

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    const-string v1, "itemcache"

    invoke-direct {v3, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-interface {v6}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnir;

    .line 4
    sget-object v1, Lnmw;->c:Ljava/lang/String;

    const-string v2, "ItemCache"

    .line 5
    invoke-interface {v0, v2, v1}, Lnir;->a(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v4

    long-to-int v1, v4

    int-to-long v4, v1

    const/4 v1, 0x7

    .line 7
    invoke-static {v1, v4, v5}, Ltmr;->a(IJ)J

    move-result-wide v4

    sget-object v1, Lnmw;->d:Ljava/lang/String;

    invoke-interface {v0, v2, v1}, Lnir;->a(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v10

    .line 8
    sget-object v1, Lnmw;->b:Ljava/lang/String;

    invoke-interface {v0, v2, v1}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 9
    new-instance v0, Llnl;

    move-object v2, v0

    invoke-direct/range {v2 .. v11}, Llnl;-><init>(Ljava/io/File;JLaijq;Laijq;Laijq;Labue;J)V

    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Llnj;

    move-object v2, v0

    invoke-direct/range {v2 .. v11}, Llnj;-><init>(Ljava/io/File;JLaijq;Laijq;Laijq;Labue;J)V

    .line 10
    :goto_0
    invoke-interface {v0}, Llnc;->a()V

    const-string v1, "Cannot return null from a non-@Nullable @Provides method"

    .line 11
    invoke-static {v0, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llnc;

    return-object v0
.end method
