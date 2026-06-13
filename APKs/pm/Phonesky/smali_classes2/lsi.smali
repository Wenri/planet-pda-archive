.class public final Llsi;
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

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llsi;->a:Lajtj;

    iput-object p2, p0, Llsi;->b:Lajtj;

    iput-object p3, p0, Llsi;->c:Lajtj;

    .line 2
    iput-object p4, p0, Llsi;->d:Lajtj;

    .line 3
    iput-object p5, p0, Llsi;->e:Lajtj;

    return-void
.end method

.method public static a(Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;)Llsi;
    .locals 7

    .line 1
    new-instance v6, Llsi;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Llsi;-><init>(Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;)V

    return-object v6
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 6

    .line 2
    .line 3
    new-instance v0, Llsf;

    iget-object v1, p0, Llsi;->a:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llth;

    iget-object v2, p0, Llsi;->b:Lajtj;

    iget-object v3, p0, Llsi;->c:Lajtj;

    .line 4
    invoke-interface {v3}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llsw;

    iget-object v4, p0, Llsi;->d:Lajtj;

    invoke-interface {v4}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llsw;

    iget-object v5, p0, Llsi;->e:Lajtj;

    invoke-interface {v5}, Lajtj;->a()Ljava/lang/Object;

    invoke-direct {v0, v1, v2, v3, v4}, Llsf;-><init>(Llth;Lajtj;Llsw;Llsw;)V

    return-object v0
.end method
