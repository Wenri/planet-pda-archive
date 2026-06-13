.class public final Lcom/cloudflare/app/presentation/settings/WarpSettingsActivity$e;
.super Lr/k/c/j;
.source "WarpSettingsActivity.kt"

# interfaces
.implements Lr/k/b/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/cloudflare/app/presentation/settings/WarpSettingsActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lr/k/c/j;",
        "Lr/k/b/b<",
        "Ljava/lang/Integer;",
        "Lr/h;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/cloudflare/app/presentation/settings/WarpSettingsActivity;


# direct methods
.method public constructor <init>(Lcom/cloudflare/app/presentation/settings/WarpSettingsActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/cloudflare/app/presentation/settings/WarpSettingsActivity$e;->b:Lcom/cloudflare/app/presentation/settings/WarpSettingsActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lr/k/c/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 2
    :pswitch_0
    iget-object p1, p0, Lcom/cloudflare/app/presentation/settings/WarpSettingsActivity$e;->b:Lcom/cloudflare/app/presentation/settings/WarpSettingsActivity;

    invoke-static {p1}, Lcom/cloudflare/app/presentation/settings/WarpSettingsActivity;->a(Lcom/cloudflare/app/presentation/settings/WarpSettingsActivity;)Ld/a/a/b/d/z;

    move-result-object p1

    sget-object v0, Ld/a/a/a/b/h;->WARP:Ld/a/a/a/b/h;

    invoke-virtual {p1, v0}, Ld/a/a/b/d/z;->a(Ld/a/a/a/b/h;)V

    goto :goto_0

    .line 3
    :pswitch_1
    iget-object p1, p0, Lcom/cloudflare/app/presentation/settings/WarpSettingsActivity$e;->b:Lcom/cloudflare/app/presentation/settings/WarpSettingsActivity;

    invoke-static {p1}, Lcom/cloudflare/app/presentation/settings/WarpSettingsActivity;->a(Lcom/cloudflare/app/presentation/settings/WarpSettingsActivity;)Ld/a/a/b/d/z;

    move-result-object p1

    sget-object v0, Ld/a/a/a/b/h;->DNS_1111:Ld/a/a/a/b/h;

    invoke-virtual {p1, v0}, Ld/a/a/b/d/z;->a(Ld/a/a/a/b/h;)V

    .line 4
    :goto_0
    sget-object p1, Lr/h;->a:Lr/h;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x7f0a0358
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
