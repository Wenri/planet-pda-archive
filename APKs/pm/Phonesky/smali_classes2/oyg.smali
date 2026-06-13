.class public final Loyg;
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

    iput-object p1, p0, Loyg;->a:Lajtj;

    iput-object p2, p0, Loyg;->b:Lajtj;

    iput-object p3, p0, Loyg;->c:Lajtj;

    iput-object p4, p0, Loyg;->d:Lajtj;

    iput-object p5, p0, Loyg;->e:Lajtj;

    iput-object p6, p0, Loyg;->f:Lajtj;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Loyg;->a:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, Loyg;->b:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbae;

    iget-object v2, p0, Loyg;->c:Lajtj;

    invoke-static {v2}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v2

    iget-object v3, p0, Loyg;->d:Lajtj;

    invoke-static {v3}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v3

    iget-object v4, p0, Loyg;->e:Lajtj;

    invoke-static {v4}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v4

    iget-object v5, p0, Loyg;->f:Lajtj;

    invoke-static {v5}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v5

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Lbau;

    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbam;

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, v3}, Lbau;-><init>(Lbae;Lbam;I)V

    invoke-virtual {v0}, Lbau;->a()V

    goto :goto_0

    .line 5
    :cond_0
    invoke-interface {v3}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lijv;

    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    const-wide/32 v2, 0xc12e27

    invoke-interface {v0, v2, v3}, Lijy;->a(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "Get main request queue"

    invoke-static {v2, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    :cond_1
    new-instance v0, Lbau;

    .line 7
    invoke-interface {v4}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbam;

    const/4 v3, 0x4

    .line 8
    invoke-interface {v5}, Laijq;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbbc;

    invoke-direct {v0, v1, v2, v3, v4}, Lbau;-><init>(Lbae;Lbam;ILbbc;)V

    invoke-virtual {v0}, Lbau;->a()V

    :goto_0
    const-string v1, "Cannot return null from a non-@Nullable @Provides method"

    .line 4
    invoke-static {v0, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbau;

    return-object v0
.end method
