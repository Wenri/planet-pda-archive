.class public final Ltps;
.super Lucx;
.source "SourceFile"


# instance fields
.field public a:Loam;

.field private final b:Lcom/google/android/finsky/verifier/impl/PackageVerificationService;

.field private final c:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/verifier/impl/PackageVerificationService;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lucx;-><init>()V

    iput-object p1, p0, Ltps;->b:Lcom/google/android/finsky/verifier/impl/PackageVerificationService;

    iput-object p2, p0, Ltps;->c:Landroid/content/Intent;

    const-class p1, Ltqw;

    .line 2
    invoke-static {p1}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltqw;

    invoke-interface {p1, p0}, Ltqw;->a(Ltps;)V

    return-void
.end method


# virtual methods
.method protected final a()Laerx;
    .locals 3

    .line 1
    iget-object v0, p0, Ltps;->c:Landroid/content/Intent;

    const-string v1, "digest"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object v0

    .line 2
    iget-object v1, p0, Ltps;->b:Lcom/google/android/finsky/verifier/impl/PackageVerificationService;

    invoke-virtual {v1}, Lcom/google/android/finsky/verifier/impl/PackageVerificationService;->a()Lugs;

    move-result-object v1

    .line 3
    new-instance v2, Ltpv;

    invoke-direct {v2, v0}, Ltpv;-><init>([B)V

    invoke-virtual {v1, v2}, Lugs;->b(Luhb;)Laerx;

    move-result-object v0

    new-instance v1, Ltpu;

    invoke-direct {v1, p0}, Ltpu;-><init>(Ltps;)V

    iget-object v2, p0, Ludf;->N:Lifn;

    .line 4
    invoke-virtual {v0, v1, v2}, Laerx;->a(Laeed;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object v0

    return-object v0
.end method
