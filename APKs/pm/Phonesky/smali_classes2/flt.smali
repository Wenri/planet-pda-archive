.class public final Lflt;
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

.field private final j:Lajtj;


# direct methods
.method public constructor <init>(Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lflt;->a:Lajtj;

    iput-object p2, p0, Lflt;->b:Lajtj;

    iput-object p3, p0, Lflt;->c:Lajtj;

    iput-object p4, p0, Lflt;->d:Lajtj;

    iput-object p5, p0, Lflt;->e:Lajtj;

    iput-object p6, p0, Lflt;->f:Lajtj;

    iput-object p7, p0, Lflt;->g:Lajtj;

    iput-object p8, p0, Lflt;->h:Lajtj;

    iput-object p9, p0, Lflt;->i:Lajtj;

    iput-object p10, p0, Lflt;->j:Lajtj;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 11

    new-instance v10, Lflj;

    iget-object v0, p0, Lflt;->a:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, Lflt;->b:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/app/usage/NetworkStatsManager;

    iget-object v0, p0, Lflt;->c:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    iget-object v0, p0, Lflt;->d:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/content/pm/PackageManager;

    iget-object v0, p0, Lflt;->e:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lnir;

    iget-object v0, p0, Lflt;->f:Lajtj;

    invoke-static {v0}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v5

    iget-object v0, p0, Lflt;->g:Lajtj;

    invoke-static {v0}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v6

    iget-object v0, p0, Lflt;->h:Lajtj;

    invoke-static {v0}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v7

    iget-object v0, p0, Lflt;->i:Lajtj;

    invoke-static {v0}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v8

    iget-object v0, p0, Lflt;->j:Lajtj;

    invoke-static {v0}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v9

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Lflj;-><init>(Landroid/content/Context;Landroid/app/usage/NetworkStatsManager;Landroid/content/pm/PackageManager;Lnir;Laijq;Laijq;Laijq;Laijq;Laijq;)V

    return-object v10
.end method
