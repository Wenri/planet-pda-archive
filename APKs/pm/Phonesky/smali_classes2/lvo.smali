.class public final Llvo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbaz;


# instance fields
.field private final a:Llvh;

.field private final b:Landroid/accounts/Account;

.field private final c:Ljava/lang/Runnable;

.field private final d:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Llvh;Landroid/accounts/Account;Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llvo;->a:Llvh;

    iput-object p2, p0, Llvo;->b:Landroid/accounts/Account;

    iput-object p3, p0, Llvo;->c:Ljava/lang/Runnable;

    iput-object p4, p0, Llvo;->d:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final synthetic c_(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lagvk;

    .line 2
    iget-object v0, p0, Llvo;->a:Llvh;

    iget-object v1, p0, Llvo;->b:Landroid/accounts/Account;

    const/4 v2, 0x1

    new-array v2, v2, [Lahnp;

    iget-object p1, p1, Lagvk;->a:Lahnp;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const-string p1, "revoke"

    invoke-interface {v0, v1, p1, v2}, Llvh;->a(Landroid/accounts/Account;Ljava/lang/String;[Lahnp;)Laerx;

    move-result-object p1

    iget-object v0, p0, Llvo;->c:Ljava/lang/Runnable;

    iget-object v1, p0, Llvo;->d:Ljava/util/concurrent/Executor;

    invoke-virtual {p1, v0, v1}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method
