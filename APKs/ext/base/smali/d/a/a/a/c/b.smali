.class public final Ld/a/a/a/c/b;
.super Ljava/lang/Object;
.source "OnboardingSettings.kt"


# instance fields
.field public final a:Ld/a/a/a/c/a;

.field public final b:Ld/a/a/a/p/a;


# direct methods
.method public constructor <init>(Ld/a/a/a/c/a;Ld/a/a/a/p/a;)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/a/a/a/c/b;->a:Ld/a/a/a/c/a;

    iput-object p2, p0, Ld/a/a/a/c/b;->b:Ld/a/a/a/p/a;

    return-void

    :cond_0
    const-string p1, "powerManagerDetector"

    .line 2
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p1, "onboardingSettingsStore"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0
.end method
