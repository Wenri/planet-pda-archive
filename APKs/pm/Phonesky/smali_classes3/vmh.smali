.class public final Lvmh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Landroid/os/Bundle;

.field private final synthetic b:Lvmj;


# direct methods
.method public constructor <init>(Lvmj;Landroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, Lvmh;->b:Lvmj;

    iput-object p2, p0, Lvmh;->a:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lvmh;->b:Lvmj;

    iget-object v0, v0, Lvmj;->a:Lvme;

    new-instance v1, Lvmf;

    iget-object v2, p0, Lvmh;->a:Landroid/os/Bundle;

    const-string v3, "ad_id"

    .line 2
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lvmh;->a:Landroid/os/Bundle;

    const-string v4, "lat_enabled"

    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    invoke-direct {v1, v2, v3}, Lvmf;-><init>(Ljava/lang/String;Z)V

    .line 3
    invoke-virtual {v0, v1}, Lvme;->a(Lvmf;)V

    return-void
.end method
