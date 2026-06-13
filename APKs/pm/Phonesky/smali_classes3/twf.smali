.class final synthetic Ltwf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Ltvw;

.field private final b:I

.field private final c:Lucl;

.field private final d:Ltob;


# direct methods
.method constructor <init>(Ltvw;ILucl;Ltob;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltwf;->a:Ltvw;

    iput p2, p0, Ltwf;->b:I

    iput-object p3, p0, Ltwf;->c:Lucl;

    iput-object p4, p0, Ltwf;->d:Ltob;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-object v0, p0, Ltwf;->a:Ltvw;

    iget v2, p0, Ltwf;->b:I

    iget-object v1, p0, Ltwf;->c:Lucl;

    iget-object v9, p0, Ltwf;->d:Ltob;

    .line 2
    iget-object v3, v0, Ltvw;->k:Lcom/google/android/finsky/verifier/impl/PackageVerificationService;

    .line 3
    invoke-virtual {v0}, Ltvw;->f()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Ltvw;->g()Landroid/content/pm/ApplicationInfo;

    move-result-object v5

    invoke-virtual {v1}, Lucl;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lucl;->f()I

    move-result v7

    .line 4
    invoke-virtual {v0}, Ltvw;->d()Z

    move-result v0

    .line 5
    invoke-virtual {v1}, Lucl;->d()[B

    move-result-object v10

    const/4 v8, 0x0

    move-object v1, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move v6, v7

    move v7, v0

    .line 6
    invoke-static/range {v1 .. v10}, Lcom/google/android/finsky/verifier/impl/PackageWarningDialog;->a(Landroid/content/Context;ILjava/lang/String;Landroid/content/pm/ApplicationInfo;Ljava/lang/String;IZZLtob;[B)V

    return-void
.end method
