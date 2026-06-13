.class public final Liol;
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

    iput-object p1, p0, Liol;->a:Lajtj;

    iput-object p2, p0, Liol;->b:Lajtj;

    iput-object p3, p0, Liol;->c:Lajtj;

    iput-object p4, p0, Liol;->d:Lajtj;

    iput-object p5, p0, Liol;->e:Lajtj;

    iput-object p6, p0, Liol;->f:Lajtj;

    iput-object p7, p0, Liol;->g:Lajtj;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 9

    .line 1
    .line 2
    new-instance v8, Lioi;

    iget-object v1, p0, Liol;->a:Lajtj;

    iget-object v2, p0, Liol;->b:Lajtj;

    iget-object v3, p0, Liol;->c:Lajtj;

    iget-object v4, p0, Liol;->d:Lajtj;

    iget-object v5, p0, Liol;->e:Lajtj;

    iget-object v6, p0, Liol;->f:Lajtj;

    iget-object v0, p0, Liol;->g:Lajtj;

    .line 3
    invoke-static {v0}, Laikd;->a(Lajtj;)Lajtj;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lioi;-><init>(Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;)V

    return-object v8
.end method
