.class public final Labqb;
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

    iput-object p1, p0, Labqb;->a:Lajtj;

    iput-object p2, p0, Labqb;->b:Lajtj;

    iput-object p3, p0, Labqb;->c:Lajtj;

    iput-object p4, p0, Labqb;->d:Lajtj;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 3

    new-instance v0, Labpy;

    iget-object v1, p0, Labqb;->a:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    iget-object v1, p0, Labqb;->b:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Labqa;

    iget-object v2, p0, Labqb;->c:Lajtj;

    invoke-interface {v2}, Lajtj;->a()Ljava/lang/Object;

    iget-object v2, p0, Labqb;->d:Lajtj;

    invoke-interface {v2}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Labqj;

    invoke-direct {v0, v1, v2}, Labpy;-><init>(Labqa;Labqj;)V

    return-object v0
.end method
