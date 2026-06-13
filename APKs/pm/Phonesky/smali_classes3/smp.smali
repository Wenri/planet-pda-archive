.class public final Lsmp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laijx;


# instance fields
.field private final a:Lajtj;

.field private final b:Lajtj;

.field private final c:Lajtj;


# direct methods
.method private constructor <init>(Lajtj;Lajtj;Lajtj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsmp;->a:Lajtj;

    iput-object p2, p0, Lsmp;->b:Lajtj;

    iput-object p3, p0, Lsmp;->c:Lajtj;

    return-void
.end method

.method public static a(Lsok;Lslx;Lsmw;)Lsmm;
    .locals 1

    .line 1
    new-instance v0, Lsmm;

    invoke-direct {v0, p0, p1, p2}, Lsmm;-><init>(Lsok;Lslx;Lsmw;)V

    return-object v0
.end method

.method public static a(Lajtj;Lajtj;Lajtj;)Lsmp;
    .locals 1

    .line 2
    new-instance v0, Lsmp;

    invoke-direct {v0, p0, p1, p2}, Lsmp;-><init>(Lajtj;Lajtj;Lajtj;)V

    return-object v0
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 4

    new-instance v0, Lsmm;

    iget-object v1, p0, Lsmp;->a:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsok;

    iget-object v2, p0, Lsmp;->b:Lajtj;

    invoke-interface {v2}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lslx;

    iget-object v3, p0, Lsmp;->c:Lajtj;

    invoke-interface {v3}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsmw;

    invoke-direct {v0, v1, v2, v3}, Lsmm;-><init>(Lsok;Lslx;Lsmw;)V

    return-object v0
.end method
