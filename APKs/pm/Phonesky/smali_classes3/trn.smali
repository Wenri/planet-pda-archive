.class public final Ltrn;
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

    iput-object p1, p0, Ltrn;->a:Lajtj;

    iput-object p2, p0, Ltrn;->b:Lajtj;

    iput-object p3, p0, Ltrn;->c:Lajtj;

    iput-object p4, p0, Ltrn;->d:Lajtj;

    iput-object p5, p0, Ltrn;->e:Lajtj;

    iput-object p6, p0, Ltrn;->f:Lajtj;

    iput-object p7, p0, Ltrn;->g:Lajtj;

    iput-object p8, p0, Ltrn;->h:Lajtj;

    iput-object p9, p0, Ltrn;->i:Lajtj;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 11

    .line 1
    .line 2
    new-instance v10, Ltro;

    iget-object v1, p0, Ltrn;->a:Lajtj;

    iget-object v2, p0, Ltrn;->b:Lajtj;

    iget-object v3, p0, Ltrn;->c:Lajtj;

    iget-object v4, p0, Ltrn;->d:Lajtj;

    iget-object v0, p0, Ltrn;->e:Lajtj;

    .line 3
    invoke-static {v0}, Laikd;->a(Lajtj;)Lajtj;

    move-result-object v5

    iget-object v0, p0, Ltrn;->f:Lajtj;

    invoke-static {v0}, Laikd;->a(Lajtj;)Lajtj;

    move-result-object v6

    iget-object v7, p0, Ltrn;->g:Lajtj;

    iget-object v8, p0, Ltrn;->h:Lajtj;

    iget-object v9, p0, Ltrn;->i:Lajtj;

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Ltro;-><init>(Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;)V

    return-object v10
.end method
