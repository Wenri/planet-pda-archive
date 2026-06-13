.class public final Lcom/cloudflare/app/presentation/settings/WarpSettingsActivity$b;
.super Lr/k/c/j;
.source "WarpSettingsActivity.kt"

# interfaces
.implements Lr/k/b/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/cloudflare/app/presentation/settings/WarpSettingsActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lr/k/c/j;",
        "Lr/k/b/a<",
        "Landroid/graphics/Typeface;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/cloudflare/app/presentation/settings/WarpSettingsActivity;


# direct methods
.method public constructor <init>(Lcom/cloudflare/app/presentation/settings/WarpSettingsActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/cloudflare/app/presentation/settings/WarpSettingsActivity$b;->b:Lcom/cloudflare/app/presentation/settings/WarpSettingsActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lr/k/c/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public b()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/cloudflare/app/presentation/settings/WarpSettingsActivity$b;->b:Lcom/cloudflare/app/presentation/settings/WarpSettingsActivity;

    const v1, 0x7f090001

    invoke-static {v0, v1}, Lm/a/a/b/a;->a(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v0

    return-object v0
.end method
