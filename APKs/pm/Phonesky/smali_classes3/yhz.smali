.class public final Lyhz;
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
.method private constructor <init>(Lajtj;Lajtj;Lajtj;Lajtj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyhz;->a:Lajtj;

    iput-object p2, p0, Lyhz;->b:Lajtj;

    iput-object p3, p0, Lyhz;->c:Lajtj;

    iput-object p4, p0, Lyhz;->d:Lajtj;

    return-void
.end method

.method public static a(Lajtj;Lajtj;Lajtj;Lajtj;)Lyhz;
    .locals 1

    .line 1
    new-instance v0, Lyhz;

    invoke-direct {v0, p0, p1, p2, p3}, Lyhz;-><init>(Lajtj;Lajtj;Lajtj;Lajtj;)V

    return-object v0
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 5

    new-instance v0, Lyhw;

    iget-object v1, p0, Lyhz;->a:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laesr;

    iget-object v2, p0, Lyhz;->b:Lajtj;

    invoke-interface {v2}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laesr;

    iget-object v3, p0, Lyhz;->c:Lajtj;

    invoke-interface {v3}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyjb;

    iget-object v4, p0, Lyhz;->d:Lajtj;

    invoke-static {v4}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lyhw;-><init>(Laesr;Laesr;Lyjb;Laijq;)V

    return-object v0
.end method
