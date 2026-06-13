.class public final Lcom/cloudflare/app/presentation/settings/WarpSettingsActivity$f;
.super Ljava/lang/Object;
.source "WarpSettingsActivity.kt"

# interfaces
.implements Lp/b/j0/l;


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
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lp/b/j0/l<",
        "TT;TR;>;"
    }
.end annotation


# static fields
.field public static final b:Lcom/cloudflare/app/presentation/settings/WarpSettingsActivity$f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/cloudflare/app/presentation/settings/WarpSettingsActivity$f;

    invoke-direct {v0}, Lcom/cloudflare/app/presentation/settings/WarpSettingsActivity$f;-><init>()V

    sput-object v0, Lcom/cloudflare/app/presentation/settings/WarpSettingsActivity$f;->b:Lcom/cloudflare/app/presentation/settings/WarpSettingsActivity$f;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/Long;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const p1, 0x3f4ccccd    # 0.8f

    const/4 v3, 0x2

    invoke-static {v1, v2, p1, v0, v3}, Ln/w/v;->a(JFLjava/lang/String;I)Landroid/text/Spanned;

    move-result-object p1

    return-object p1

    :cond_0
    const-string p1, "it"

    .line 3
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0
.end method
