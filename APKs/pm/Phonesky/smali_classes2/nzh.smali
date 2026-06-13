.class public final Lnzh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laijx;


# instance fields
.field private final a:Lajtj;

.field private final b:Lajtj;

.field private final c:Lajtj;


# direct methods
.method public constructor <init>(Lajtj;Lajtj;Lajtj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnzh;->a:Lajtj;

    iput-object p2, p0, Lnzh;->b:Lajtj;

    iput-object p3, p0, Lnzh;->c:Lajtj;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 4

    .line 1
    .line 2
    new-instance v0, Lnzi;

    iget-object v1, p0, Lnzh;->a:Lajtj;

    iget-object v2, p0, Lnzh;->b:Lajtj;

    .line 3
    invoke-static {v2}, Laikd;->a(Lajtj;)Lajtj;

    move-result-object v2

    iget-object v3, p0, Lnzh;->c:Lajtj;

    invoke-static {v3}, Laikd;->a(Lajtj;)Lajtj;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnzi;-><init>(Lajtj;Lajtj;Lajtj;)V

    return-object v0
.end method
