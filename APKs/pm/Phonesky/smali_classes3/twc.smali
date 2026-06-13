.class final synthetic Ltwc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Ltvw;

.field private final b:Ljava/lang/String;

.field private final c:I

.field private final d:Z

.field private final e:Ltob;


# direct methods
.method constructor <init>(Ltvw;Ljava/lang/String;IZLtob;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltwc;->a:Ltvw;

    iput-object p2, p0, Ltwc;->b:Ljava/lang/String;

    iput p3, p0, Ltwc;->c:I

    iput-boolean p4, p0, Ltwc;->d:Z

    iput-object p5, p0, Ltwc;->e:Ltob;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-object v0, p0, Ltwc;->a:Ltvw;

    iget-object v5, p0, Ltwc;->b:Ljava/lang/String;

    iget v6, p0, Ltwc;->c:I

    iget-boolean v8, p0, Ltwc;->d:Z

    iget-object v9, p0, Ltwc;->e:Ltob;

    .line 2
    iget-object v1, v0, Ltvw;->k:Lcom/google/android/finsky/verifier/impl/PackageVerificationService;

    .line 3
    invoke-virtual {v0}, Ltvw;->f()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ltvw;->g()Landroid/content/pm/ApplicationInfo;

    move-result-object v4

    .line 4
    invoke-virtual {v0}, Ltvw;->d()Z

    move-result v7

    const/4 v2, 0x1

    const/4 v10, 0x0

    .line 5
    invoke-static/range {v1 .. v10}, Lcom/google/android/finsky/verifier/impl/PackageWarningDialog;->a(Landroid/content/Context;ILjava/lang/String;Landroid/content/pm/ApplicationInfo;Ljava/lang/String;IZZLtob;[B)V

    return-void
.end method
