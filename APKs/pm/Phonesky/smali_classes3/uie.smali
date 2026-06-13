.class public final Luie;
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
.method private constructor <init>(Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luie;->a:Lajtj;

    iput-object p2, p0, Luie;->b:Lajtj;

    iput-object p3, p0, Luie;->c:Lajtj;

    iput-object p4, p0, Luie;->d:Lajtj;

    iput-object p5, p0, Luie;->e:Lajtj;

    return-void
.end method

.method public static a(Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;)Luie;
    .locals 7

    .line 1
    new-instance v6, Luie;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Luie;-><init>(Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;)V

    return-object v6
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 5

    .line 2
    .line 3
    new-instance v0, Luif;

    iget-object v1, p0, Luie;->a:Lajtj;

    .line 4
    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v2, p0, Luie;->b:Lajtj;

    invoke-interface {v2}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luil;

    iget-object v3, p0, Luie;->c:Lajtj;

    invoke-static {v3}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v3

    iget-object v4, p0, Luie;->d:Lajtj;

    invoke-interface {v4}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Luip;

    invoke-direct {v0, v1, v2, v3, v4}, Luif;-><init>(Ljava/util/List;Luil;Laijq;Luip;)V

    iget-object v1, p0, Luie;->e:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmjj;

    .line 5
    invoke-interface {v1, v0}, Lmjj;->a(Lmjm;)V

    return-object v0
.end method
