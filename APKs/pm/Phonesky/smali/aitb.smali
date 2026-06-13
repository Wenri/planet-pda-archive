.class public Laitb;
.super Laivd;
.source "SourceFile"


# instance fields
.field public final a:Laisf;


# direct methods
.method public constructor <init>(Laisf;)V
    .locals 0

    .line 1
    .line 2
    invoke-direct {p0}, Laivd;-><init>()V

    .line 3
    iput-object p1, p0, Laitb;->a:Laisf;

    return-void
.end method


# virtual methods
.method public final synthetic a()V
    .locals 1

    invoke-virtual {p0}, Laivd;->c()Laisf;

    move-result-object v0

    invoke-virtual {v0}, Laisf;->a()V

    return-void
.end method

.method public a(Lajzm;Laiuc;)V
    .locals 0

    const/4 p1, 0x0

    throw p1
.end method

.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 2
    invoke-virtual {p0}, Laivd;->c()Laisf;

    move-result-object v0

    invoke-virtual {v0, p1}, Laisf;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final synthetic a(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 3
    .line 4
    invoke-virtual {p0}, Laivd;->c()Laisf;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Laisf;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final synthetic b()V
    .locals 1

    .line 1
    .line 2
    invoke-virtual {p0}, Laivd;->c()Laisf;

    move-result-object v0

    invoke-virtual {v0}, Laisf;->b()V

    return-void
.end method

.method protected final c()Laisf;
    .locals 1

    iget-object v0, p0, Laitb;->a:Laisf;

    return-object v0
.end method

.method public final synthetic toString()Ljava/lang/String;
    .locals 3

    .line 1
    .line 2
    invoke-static {p0}, Laeej;->a(Ljava/lang/Object;)Laeei;

    move-result-object v0

    invoke-virtual {p0}, Laivd;->c()Laisf;

    move-result-object v1

    const-string v2, "delegate"

    .line 3
    invoke-virtual {v0, v2, v1}, Laeei;->a(Ljava/lang/String;Ljava/lang/Object;)Laeei;

    .line 4
    invoke-virtual {v0}, Laeei;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
