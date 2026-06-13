.class final Laiyz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Laiyy;

.field private final synthetic b:Laiyh;


# direct methods
.method constructor <init>(Laiyy;Laiyh;)V
    .locals 0

    iput-object p1, p0, Laiyz;->a:Laiyy;

    iput-object p2, p0, Laiyz;->b:Laiyh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Laiyz;->a:Laiyy;

    iget-object v1, p0, Laiyz;->b:Laiyh;

    .line 2
    iget-object v2, v0, Laiyy;->b:Laisr;

    invoke-virtual {v2}, Laisr;->b()Laisr;

    move-result-object v2

    .line 3
    :try_start_0
    iget-object v3, v0, Laiyy;->a:Laitv;

    invoke-virtual {v3}, Laitv;->c()Laium;

    move-result-object v3

    iget-object v4, v0, Laiyy;->a:Laitv;

    invoke-virtual {v4}, Laitv;->b()Laiuc;

    move-result-object v4

    iget-object v5, v0, Laiyy;->a:Laitv;

    invoke-virtual {v5}, Laitv;->a()Laisb;

    move-result-object v5

    .line 4
    invoke-interface {v1, v3, v4, v5}, Laiyh;->a(Laium;Laiuc;Laisb;)Laiyf;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    iget-object v3, v0, Laiyy;->b:Laisr;

    invoke-virtual {v3, v2}, Laisr;->a(Laisr;)V

    .line 6
    invoke-virtual {v0, v1}, Laizb;->a(Laiyf;)V

    return-void

    :catchall_0
    move-exception v1

    .line 5
    iget-object v0, v0, Laiyy;->b:Laisr;

    invoke-virtual {v0, v2}, Laisr;->a(Laisr;)V

    throw v1
.end method
