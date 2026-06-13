.class public final Lcom/cloudflare/app/presentation/settings/SettingsActivity$c;
.super Lr/k/c/j;
.source "SettingsActivity.kt"

# interfaces
.implements Lr/k/b/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/cloudflare/app/presentation/settings/SettingsActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lr/k/c/j;",
        "Lr/k/b/a<",
        "Ld/a/a/b/d/u;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/cloudflare/app/presentation/settings/SettingsActivity;


# direct methods
.method public constructor <init>(Lcom/cloudflare/app/presentation/settings/SettingsActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/cloudflare/app/presentation/settings/SettingsActivity$c;->b:Lcom/cloudflare/app/presentation/settings/SettingsActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lr/k/c/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public b()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/cloudflare/app/presentation/settings/SettingsActivity$c;->b:Lcom/cloudflare/app/presentation/settings/SettingsActivity;

    invoke-virtual {v0}, Lcom/cloudflare/app/presentation/settings/SettingsActivity;->y()Ln/n/c0$b;

    move-result-object v1

    .line 2
    invoke-static {v0, v1}, Lm/a/a/b/a;->a(Ln/k/a/d;Ln/n/c0$b;)Ln/n/c0;

    move-result-object v0

    const-class v1, Ld/a/a/b/d/u;

    invoke-virtual {v0, v1}, Ln/n/c0;->a(Ljava/lang/Class;)Ln/n/b0;

    move-result-object v0

    const-string v1, "ViewModelProviders.of(th\u2026ctory).get(T::class.java)"

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ld/a/a/b/d/u;

    return-object v0
.end method
