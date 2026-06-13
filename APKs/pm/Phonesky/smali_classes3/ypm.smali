.class public final Lypm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laijx;


# instance fields
.field private final a:Lajtj;

.field private final b:Lajtj;

.field private final c:Lajtj;

.field private final d:Lajtj;


# direct methods
.method public constructor <init>(Lajtj;Lajtj;Lajtj;Lajtj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lypm;->a:Lajtj;

    iput-object p2, p0, Lypm;->b:Lajtj;

    iput-object p3, p0, Lypm;->c:Lajtj;

    iput-object p4, p0, Lypm;->d:Lajtj;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 5

    new-instance v0, Lypi;

    iget-object v1, p0, Lypm;->a:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyyw;

    iget-object v2, p0, Lypm;->b:Lajtj;

    invoke-interface {v2}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laesr;

    iget-object v3, p0, Lypm;->c:Lajtj;

    invoke-interface {v3}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvyx;

    iget-object v4, p0, Lypm;->d:Lajtj;

    invoke-interface {v4}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lypj;

    invoke-direct {v0, v1, v2, v3, v4}, Lypi;-><init>(Lyyw;Laesr;Lvyx;Lypj;)V

    return-object v0
.end method
