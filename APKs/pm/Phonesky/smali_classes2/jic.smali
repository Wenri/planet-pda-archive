.class public final Ljic;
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

.field private final l:Lajtj;


# direct methods
.method public constructor <init>(Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljic;->a:Lajtj;

    iput-object p2, p0, Ljic;->b:Lajtj;

    iput-object p3, p0, Ljic;->c:Lajtj;

    iput-object p4, p0, Ljic;->d:Lajtj;

    iput-object p5, p0, Ljic;->e:Lajtj;

    iput-object p6, p0, Ljic;->f:Lajtj;

    iput-object p7, p0, Ljic;->g:Lajtj;

    iput-object p8, p0, Ljic;->h:Lajtj;

    iput-object p9, p0, Ljic;->i:Lajtj;

    iput-object p10, p0, Ljic;->j:Lajtj;

    iput-object p11, p0, Ljic;->k:Lajtj;

    iput-object p12, p0, Ljic;->l:Lajtj;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 14

    .line 1
    .line 2
    new-instance v13, Ljid;

    iget-object v1, p0, Ljic;->a:Lajtj;

    iget-object v2, p0, Ljic;->b:Lajtj;

    iget-object v0, p0, Ljic;->c:Lajtj;

    .line 3
    invoke-static {v0}, Laikd;->a(Lajtj;)Lajtj;

    move-result-object v3

    iget-object v4, p0, Ljic;->d:Lajtj;

    iget-object v5, p0, Ljic;->e:Lajtj;

    iget-object v6, p0, Ljic;->f:Lajtj;

    iget-object v7, p0, Ljic;->g:Lajtj;

    iget-object v8, p0, Ljic;->h:Lajtj;

    iget-object v0, p0, Ljic;->i:Lajtj;

    .line 4
    invoke-static {v0}, Laikd;->a(Lajtj;)Lajtj;

    move-result-object v9

    iget-object v0, p0, Ljic;->j:Lajtj;

    invoke-static {v0}, Laikd;->a(Lajtj;)Lajtj;

    move-result-object v10

    iget-object v0, p0, Ljic;->k:Lajtj;

    invoke-static {v0}, Laikd;->a(Lajtj;)Lajtj;

    move-result-object v11

    iget-object v0, p0, Ljic;->l:Lajtj;

    invoke-static {v0}, Laikd;->a(Lajtj;)Lajtj;

    move-result-object v12

    move-object v0, v13

    invoke-direct/range {v0 .. v12}, Ljid;-><init>(Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;)V

    return-object v13
.end method
