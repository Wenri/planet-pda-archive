.class public final Lmtg;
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

    iput-object p1, p0, Lmtg;->a:Lajtj;

    iput-object p2, p0, Lmtg;->b:Lajtj;

    iput-object p3, p0, Lmtg;->c:Lajtj;

    iput-object p4, p0, Lmtg;->d:Lajtj;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 5

    new-instance v0, Lmsz;

    iget-object v1, p0, Lmtg;->a:Lajtj;

    invoke-static {v1}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v1

    iget-object v2, p0, Lmtg;->b:Lajtj;

    invoke-interface {v2}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lclg;

    iget-object v3, p0, Lmtg;->c:Lajtj;

    invoke-interface {v3}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbpp;

    iget-object v4, p0, Lmtg;->d:Lajtj;

    invoke-interface {v4}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhbu;

    invoke-direct {v0, v1, v2, v3, v4}, Lmsz;-><init>(Laijq;Lclg;Lbpp;Lhbu;)V

    return-object v0
.end method
