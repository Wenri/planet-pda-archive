.class public final Ld/a/a/b/b/c;
.super Ln/n/b0;
.source "OnboardingViewModel.kt"


# instance fields
.field public final c:Ld/a/a/a/c/a;


# direct methods
.method public constructor <init>(Ld/a/a/a/c/a;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    invoke-direct {p0}, Ln/n/b0;-><init>()V

    iput-object p1, p0, Ld/a/a/b/b/c;->c:Ld/a/a/a/c/a;

    return-void

    :cond_0
    const-string p1, "onboardingSettingsStore"

    .line 2
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method


# virtual methods
.method public final c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ld/a/a/b/b/c;->c:Ld/a/a/a/c/a;

    invoke-virtual {v0}, Ld/a/a/a/c/a;->a()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final d()V
    .locals 4

    .line 1
    iget-object v0, p0, Ld/a/a/b/b/c;->c:Ld/a/a/a/c/a;

    .line 2
    iget-object v1, v0, Ld/a/a/a/c/a;->a:Lr/l/b;

    sget-object v2, Ld/a/a/a/c/a;->d:[Lr/o/h;

    const/4 v3, 0x0

    aget-object v2, v2, v3

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v1, v0, v2, v3}, Lr/l/b;->a(Ljava/lang/Object;Lr/o/h;Ljava/lang/Object;)V

    return-void
.end method
