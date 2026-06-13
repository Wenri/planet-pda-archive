.class public final Lshl;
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


# direct methods
.method public constructor <init>(Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lshl;->a:Lajtj;

    iput-object p2, p0, Lshl;->b:Lajtj;

    iput-object p3, p0, Lshl;->c:Lajtj;

    iput-object p4, p0, Lshl;->d:Lajtj;

    iput-object p5, p0, Lshl;->e:Lajtj;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 7

    .line 1
    .line 2
    new-instance v6, Lshm;

    iget-object v0, p0, Lshl;->a:Lajtj;

    invoke-static {v0}, Laikd;->a(Lajtj;)Lajtj;

    move-result-object v1

    iget-object v2, p0, Lshl;->b:Lajtj;

    iget-object v0, p0, Lshl;->c:Lajtj;

    .line 3
    invoke-static {v0}, Laikd;->a(Lajtj;)Lajtj;

    move-result-object v3

    iget-object v0, p0, Lshl;->d:Lajtj;

    invoke-static {v0}, Laikd;->a(Lajtj;)Lajtj;

    move-result-object v4

    iget-object v0, p0, Lshl;->e:Lajtj;

    invoke-static {v0}, Laikd;->a(Lajtj;)Lajtj;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lshm;-><init>(Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;)V

    return-object v6
.end method
