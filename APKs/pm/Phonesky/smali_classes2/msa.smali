.class public final Lmsa;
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

    iput-object p1, p0, Lmsa;->a:Lajtj;

    iput-object p2, p0, Lmsa;->b:Lajtj;

    iput-object p3, p0, Lmsa;->c:Lajtj;

    iput-object p4, p0, Lmsa;->d:Lajtj;

    iput-object p5, p0, Lmsa;->e:Lajtj;

    iput-object p6, p0, Lmsa;->f:Lajtj;

    iput-object p7, p0, Lmsa;->g:Lajtj;

    iput-object p8, p0, Lmsa;->h:Lajtj;

    iput-object p9, p0, Lmsa;->i:Lajtj;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 10

    new-instance v9, Lmqz;

    iget-object v0, p0, Lmsa;->a:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, Lmsa;->b:Lajtj;

    invoke-static {v0}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v2

    iget-object v0, p0, Lmsa;->c:Lajtj;

    invoke-static {v0}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v3

    iget-object v0, p0, Lmsa;->d:Lajtj;

    invoke-static {v0}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v4

    iget-object v0, p0, Lmsa;->e:Lajtj;

    invoke-static {v0}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v5

    iget-object v0, p0, Lmsa;->f:Lajtj;

    invoke-static {v0}, Laiju;->b(Lajtj;)Laijq;

    iget-object v0, p0, Lmsa;->g:Lajtj;

    invoke-static {v0}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v6

    iget-object v0, p0, Lmsa;->h:Lajtj;

    invoke-static {v0}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v7

    iget-object v0, p0, Lmsa;->i:Lajtj;

    invoke-static {v0}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v8

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lmqz;-><init>(Landroid/content/Context;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;)V

    return-object v9
.end method
