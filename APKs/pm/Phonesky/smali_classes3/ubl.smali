.class abstract Lubl;
.super Ltob;
.source "SourceFile"


# instance fields
.field private final synthetic c:Lubi;


# direct methods
.method synthetic constructor <init>(Lubi;)V
    .locals 0

    iput-object p1, p0, Lubl;->c:Lubi;

    invoke-direct {p0}, Ltob;-><init>()V

    return-void
.end method


# virtual methods
.method abstract a(I)V
.end method

.method public final synthetic a(Landroid/app/Activity;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/google/android/finsky/verifier/impl/PerSourceInstallationConsentDialog;

    .line 2
    iget-object v0, p0, Lubl;->c:Lubi;

    invoke-virtual {v0}, Ludf;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method public final synthetic b(Landroid/app/Activity;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/google/android/finsky/verifier/impl/PerSourceInstallationConsentDialog;

    .line 2
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget v0, p1, Lcom/google/android/finsky/verifier/impl/PerSourceInstallationConsentDialog;->e:I

    .line 5
    invoke-virtual {p0, v0}, Lubl;->a(I)V

    .line 3
    :goto_0
    invoke-super {p0, p1}, Ltob;->b(Landroid/app/Activity;)V

    return-void
.end method
