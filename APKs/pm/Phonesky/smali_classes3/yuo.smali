.class final synthetic Lyuo;
.super Ljava/lang/Object;

# interfaces
.implements Lyvd;


# instance fields
.field private final a:Lyul;


# direct methods
.method constructor <init>(Lyul;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyuo;->a:Lyul;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lyuo;->a:Lyul;

    check-cast p1, Landroid/os/Bundle;

    iget-object v0, v0, Lyul;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "rewarded_sku_package"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
