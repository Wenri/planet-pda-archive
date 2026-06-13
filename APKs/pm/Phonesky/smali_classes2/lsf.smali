.class public final Llsf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Llth;

.field private final b:Lajtj;

.field private final c:Llsw;

.field private final d:Llsw;


# direct methods
.method constructor <init>(Llth;Lajtj;Llsw;Llsw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llsf;->a:Llth;

    iput-object p2, p0, Llsf;->b:Lajtj;

    iput-object p3, p0, Llsf;->c:Llsw;

    iput-object p4, p0, Llsf;->d:Llsw;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Llsk;)Lcom/google/android/finsky/layoutmanager/HybridLayoutManager;
    .locals 8

    .line 1
    new-instance v7, Lcom/google/android/finsky/layoutmanager/HybridLayoutManager;

    iget-object v3, p0, Llsf;->a:Llth;

    iget-object v0, p0, Llsf;->b:Lajtj;

    .line 2
    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Llss;

    iget-object v0, p0, Llsf;->c:Llsw;

    invoke-virtual {v0}, Llsw;->a()Llsu;

    move-result-object v5

    iget-object v0, p0, Llsf;->d:Llsw;

    invoke-virtual {v0}, Llsw;->a()Llsu;

    move-result-object v6

    move-object v0, v7

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v6}, Lcom/google/android/finsky/layoutmanager/HybridLayoutManager;-><init>(Landroid/content/Context;Llsk;Llth;Llss;Llsu;Llsu;)V

    return-object v7
.end method
