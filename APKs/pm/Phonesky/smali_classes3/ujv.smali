.class public final Lujv;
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

    iput-object p1, p0, Lujv;->a:Lajtj;

    iput-object p2, p0, Lujv;->b:Lajtj;

    iput-object p3, p0, Lujv;->c:Lajtj;

    iput-object p4, p0, Lujv;->d:Lajtj;

    iput-object p5, p0, Lujv;->e:Lajtj;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 5

    new-instance v0, Lujt;

    iget-object v1, p0, Lujv;->a:Lajtj;

    invoke-static {v1}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v1

    iget-object v2, p0, Lujv;->b:Lajtj;

    invoke-static {v2}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v2

    iget-object v3, p0, Lujv;->c:Lajtj;

    invoke-static {v3}, Laiju;->b(Lajtj;)Laijq;

    iget-object v3, p0, Lujv;->d:Lajtj;

    invoke-static {v3}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v3

    iget-object v4, p0, Lujv;->e:Lajtj;

    invoke-static {v4}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lujt;-><init>(Laijq;Laijq;Laijq;Laijq;)V

    return-object v0
.end method
