.class public final Llnw;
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

    iput-object p1, p0, Llnw;->a:Lajtj;

    iput-object p2, p0, Llnw;->b:Lajtj;

    iput-object p3, p0, Llnw;->c:Lajtj;

    iput-object p4, p0, Llnw;->d:Lajtj;

    iput-object p5, p0, Llnw;->e:Lajtj;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 4

    new-instance v0, Llnt;

    iget-object v1, p0, Llnw;->a:Lajtj;

    invoke-static {v1}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v1

    iget-object v2, p0, Llnw;->b:Lajtj;

    invoke-static {v2}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v2

    iget-object v3, p0, Llnw;->c:Lajtj;

    invoke-static {v3}, Laiju;->b(Lajtj;)Laijq;

    iget-object v3, p0, Llnw;->d:Lajtj;

    invoke-static {v3}, Laiju;->b(Lajtj;)Laijq;

    iget-object v3, p0, Llnw;->e:Lajtj;

    invoke-interface {v3}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Labue;

    invoke-direct {v0, v1, v2, v3}, Llnt;-><init>(Laijq;Laijq;Labue;)V

    return-object v0
.end method
