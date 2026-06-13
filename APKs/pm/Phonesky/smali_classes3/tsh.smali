.class public final Ltsh;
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

    iput-object p1, p0, Ltsh;->a:Lajtj;

    iput-object p2, p0, Ltsh;->b:Lajtj;

    iput-object p3, p0, Ltsh;->c:Lajtj;

    iput-object p4, p0, Ltsh;->d:Lajtj;

    iput-object p5, p0, Ltsh;->e:Lajtj;

    iput-object p6, p0, Ltsh;->f:Lajtj;

    iput-object p7, p0, Ltsh;->g:Lajtj;

    iput-object p8, p0, Ltsh;->h:Lajtj;

    iput-object p9, p0, Ltsh;->i:Lajtj;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 11

    .line 1
    .line 2
    new-instance v10, Ltsi;

    iget-object v1, p0, Ltsh;->a:Lajtj;

    iget-object v2, p0, Ltsh;->b:Lajtj;

    iget-object v0, p0, Ltsh;->c:Lajtj;

    .line 3
    invoke-static {v0}, Laikd;->a(Lajtj;)Lajtj;

    move-result-object v3

    iget-object v0, p0, Ltsh;->d:Lajtj;

    invoke-static {v0}, Laikd;->a(Lajtj;)Lajtj;

    move-result-object v4

    iget-object v5, p0, Ltsh;->e:Lajtj;

    iget-object v6, p0, Ltsh;->f:Lajtj;

    iget-object v7, p0, Ltsh;->g:Lajtj;

    iget-object v8, p0, Ltsh;->h:Lajtj;

    iget-object v9, p0, Ltsh;->i:Lajtj;

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Ltsi;-><init>(Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;)V

    return-object v10
.end method
