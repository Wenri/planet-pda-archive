.class public final Lpsn;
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


# direct methods
.method public constructor <init>(Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpsn;->a:Lajtj;

    iput-object p2, p0, Lpsn;->b:Lajtj;

    iput-object p3, p0, Lpsn;->c:Lajtj;

    iput-object p4, p0, Lpsn;->d:Lajtj;

    iput-object p5, p0, Lpsn;->e:Lajtj;

    iput-object p6, p0, Lpsn;->f:Lajtj;

    iput-object p7, p0, Lpsn;->g:Lajtj;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 8

    new-instance v7, Lpso;

    iget-object v0, p0, Lpsn;->a:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lpsz;

    iget-object v0, p0, Lpsn;->b:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lptp;

    iget-object v0, p0, Lpsn;->c:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    iget-object v0, p0, Lpsn;->d:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lken;

    iget-object v0, p0, Lpsn;->e:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lnex;

    iget-object v0, p0, Lpsn;->f:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lijv;

    iget-object v0, p0, Lpsn;->g:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lndi;

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lpso;-><init>(Lpsz;Lptp;Lken;Lnex;Lijv;Lndi;)V

    return-object v7
.end method
