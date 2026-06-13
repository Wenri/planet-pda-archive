.class public final Loye;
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

    iput-object p1, p0, Loye;->a:Lajtj;

    iput-object p2, p0, Loye;->b:Lajtj;

    iput-object p3, p0, Loye;->c:Lajtj;

    iput-object p4, p0, Loye;->d:Lajtj;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Loye;->a:Lajtj;

    invoke-static {v0}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v0

    iget-object v1, p0, Loye;->b:Lajtj;

    invoke-static {v1}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v1

    iget-object v2, p0, Loye;->c:Lajtj;

    invoke-static {v2}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v2

    iget-object v3, p0, Loye;->d:Lajtj;

    invoke-static {v3}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v3

    .line 3
    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lajzw;

    if-eqz v0, :cond_1

    .line 4
    new-instance v4, Ltnq;

    .line 5
    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/volley/ok/UrlRewriter;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfhj;

    .line 6
    invoke-virtual {v1}, Lfhj;->b()Z

    move-result v5

    const/4 v6, 0x1

    if-nez v5, :cond_0

    invoke-virtual {v1}, Lfhj;->c()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v6, 0x0

    .line 8
    :cond_0
    invoke-direct {v4, v0, v2, v6}, Ltnq;-><init>(Lajzw;Lcom/google/android/volley/ok/UrlRewriter;Z)V

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    if-nez v4, :cond_2

    .line 9
    invoke-interface {v3}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lbbu;

    :cond_2
    const-string v0, "Cannot return null from a non-@Nullable @Provides method"

    .line 10
    invoke-static {v4, v0}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbbu;

    return-object v0
.end method
