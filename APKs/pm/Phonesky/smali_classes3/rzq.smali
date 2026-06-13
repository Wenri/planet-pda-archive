.class public final Lrzq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lsaf;

.field private final b:Lajtj;


# direct methods
.method constructor <init>(Lajtj;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lsaf;

    .line 2
    invoke-static {v0}, Ladea;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsaf;

    iput-object v0, p0, Lrzq;->a:Lsaf;

    iput-object p1, p0, Lrzq;->b:Lajtj;

    return-void
.end method


# virtual methods
.method public final a(Lsai;)Lrzo;
    .locals 2

    iget-object v0, p0, Lrzq;->a:Lsaf;

    iget-object v1, p0, Lrzq;->b:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnfu;

    invoke-interface {v0, p1, v1}, Lsaf;->a(Lsai;Lnfu;)Lrzs;

    move-result-object p1

    invoke-interface {p1}, Lrzs;->a()Lrzo;

    move-result-object p1

    return-object p1
.end method
