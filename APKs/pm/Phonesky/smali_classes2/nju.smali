.class public final Lnju;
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

.field private final k:Lajtj;


# direct methods
.method public constructor <init>(Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnju;->a:Lajtj;

    iput-object p2, p0, Lnju;->b:Lajtj;

    iput-object p3, p0, Lnju;->c:Lajtj;

    iput-object p4, p0, Lnju;->d:Lajtj;

    iput-object p5, p0, Lnju;->e:Lajtj;

    iput-object p6, p0, Lnju;->f:Lajtj;

    iput-object p7, p0, Lnju;->g:Lajtj;

    iput-object p8, p0, Lnju;->h:Lajtj;

    iput-object p9, p0, Lnju;->i:Lajtj;

    .line 2
    iput-object p10, p0, Lnju;->j:Lajtj;

    iput-object p11, p0, Lnju;->k:Lajtj;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 13

    new-instance v12, Lnjr;

    iget-object v0, p0, Lnju;->a:Lajtj;

    invoke-static {v0}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v1

    iget-object v0, p0, Lnju;->b:Lajtj;

    invoke-static {v0}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v2

    iget-object v0, p0, Lnju;->c:Lajtj;

    invoke-static {v0}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v3

    iget-object v0, p0, Lnju;->d:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroid/content/Context;

    iget-object v0, p0, Lnju;->e:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v0, p0, Lnju;->f:Lajtj;

    invoke-static {v0}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v6

    iget-object v0, p0, Lnju;->g:Lajtj;

    invoke-static {v0}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v7

    iget-object v0, p0, Lnju;->h:Lajtj;

    invoke-static {v0}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v8

    iget-object v0, p0, Lnju;->i:Lajtj;

    invoke-static {v0}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v9

    iget-object v0, p0, Lnju;->j:Lajtj;

    invoke-static {v0}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v10

    iget-object v0, p0, Lnju;->k:Lajtj;

    invoke-static {v0}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v11

    move-object v0, v12

    invoke-direct/range {v0 .. v11}, Lnjr;-><init>(Laijq;Laijq;Laijq;Landroid/content/Context;ILaijq;Laijq;Laijq;Laijq;Laijq;Laijq;)V

    return-object v12
.end method
