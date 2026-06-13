.class public final Llfj;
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

    iput-object p1, p0, Llfj;->a:Lajtj;

    iput-object p2, p0, Llfj;->b:Lajtj;

    iput-object p3, p0, Llfj;->c:Lajtj;

    iput-object p4, p0, Llfj;->d:Lajtj;

    iput-object p5, p0, Llfj;->e:Lajtj;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 5

    .line 1
    .line 2
    new-instance v0, Llfk;

    iget-object v1, p0, Llfj;->a:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llfq;

    iget-object v2, p0, Llfj;->b:Lajtj;

    iget-object v3, p0, Llfj;->c:Lajtj;

    .line 3
    invoke-interface {v3}, Lajtj;->a()Ljava/lang/Object;

    iget-object v3, p0, Llfj;->d:Lajtj;

    invoke-static {v3}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v3

    iget-object v4, p0, Llfj;->e:Lajtj;

    invoke-interface {v4}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Labhy;

    invoke-direct {v0, v1, v2, v3, v4}, Llfk;-><init>(Llfq;Lajtj;Laijq;Labhy;)V

    return-object v0
.end method
