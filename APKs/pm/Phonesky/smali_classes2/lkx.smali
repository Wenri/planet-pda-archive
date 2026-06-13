.class public final Llkx;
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

.field private final g:Lajtj;

.field private final h:Lajtj;

.field private final i:Lajtj;


# direct methods
.method public constructor <init>(Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llkx;->a:Lajtj;

    iput-object p2, p0, Llkx;->b:Lajtj;

    iput-object p3, p0, Llkx;->c:Lajtj;

    iput-object p4, p0, Llkx;->d:Lajtj;

    iput-object p5, p0, Llkx;->e:Lajtj;

    iput-object p6, p0, Llkx;->f:Lajtj;

    iput-object p7, p0, Llkx;->g:Lajtj;

    iput-object p8, p0, Llkx;->h:Lajtj;

    iput-object p9, p0, Llkx;->i:Lajtj;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 10

    new-instance v9, Llku;

    iget-object v0, p0, Llkx;->a:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lmsl;

    iget-object v0, p0, Llkx;->b:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lsjo;

    iget-object v0, p0, Llkx;->c:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    iget-object v0, p0, Llkx;->d:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Llkd;

    iget-object v0, p0, Llkx;->e:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroid/provider/SearchRecentSuggestions;

    iget-object v0, p0, Llkx;->f:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Landroid/content/Context;

    iget-object v0, p0, Llkx;->g:Lajtj;

    invoke-static {v0}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v6

    iget-object v0, p0, Llkx;->h:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lmqh;

    iget-object v0, p0, Llkx;->i:Lajtj;

    invoke-static {v0}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v8

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Llku;-><init>(Lmsl;Lsjo;Llkd;Landroid/provider/SearchRecentSuggestions;Landroid/content/Context;Laijq;Lmqh;Laijq;)V

    return-object v9
.end method
