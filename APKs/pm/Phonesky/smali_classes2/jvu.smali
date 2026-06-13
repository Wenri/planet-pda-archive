.class public final Ljvu;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljvu;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Ljfd;)V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-string v1, "action_group_install_data_update"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lafia;->d()[B

    move-result-object p1

    const-string v1, "extra_group_install_data"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    iget-object p1, p0, Ljvu;->a:Landroid/content/Context;

    invoke-static {p1}, Lapd;->a(Landroid/content/Context;)Lapd;

    move-result-object p1

    invoke-virtual {p1, v0}, Lapd;->a(Landroid/content/Intent;)Z

    return-void
.end method
