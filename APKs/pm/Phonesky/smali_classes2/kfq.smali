.class public final Lkfq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laijx;


# instance fields
.field private final a:Lajtj;

.field private final b:Lajtj;

.field private final c:Lajtj;

.field private final d:Lajtj;


# direct methods
.method public constructor <init>(Lajtj;Lajtj;Lajtj;Lajtj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkfq;->a:Lajtj;

    iput-object p2, p0, Lkfq;->b:Lajtj;

    iput-object p3, p0, Lkfq;->c:Lajtj;

    iput-object p4, p0, Lkfq;->d:Lajtj;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lkfq;->a:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnir;

    iget-object v1, p0, Lkfq;->b:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhcb;

    iget-object v2, p0, Lkfq;->c:Lajtj;

    invoke-static {v2}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v2

    iget-object v3, p0, Lkfq;->d:Lajtj;

    invoke-static {v3}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v3

    .line 3
    invoke-virtual {v1}, Lhcb;->f()I

    move-result v1

    const/4 v4, 0x3

    if-ne v1, v4, :cond_0

    sget-object v1, Lnon;->b:Ljava/lang/String;

    const-string v4, "WearInstall"

    invoke-interface {v0, v4, v1}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lken;

    goto :goto_0

    .line 7
    :cond_0
    invoke-interface {v3}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lken;

    :goto_0
    const-string v1, "Cannot return null from a non-@Nullable @Provides method"

    .line 6
    invoke-static {v0, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lken;

    return-object v0
.end method
