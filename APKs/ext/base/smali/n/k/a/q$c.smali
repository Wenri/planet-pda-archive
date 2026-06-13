.class public Ln/k/a/q$c;
.super Ln/k/a/m;
.source "FragmentManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln/k/a/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ln/k/a/q;


# direct methods
.method public constructor <init>(Ln/k/a/q;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln/k/a/q$c;->b:Ln/k/a/q;

    invoke-direct {p0}, Ln/k/a/m;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/ClassLoader;Ljava/lang/String;)Landroidx/fragment/app/Fragment;
    .locals 2

    .line 1
    iget-object p1, p0, Ln/k/a/q$c;->b:Ln/k/a/q;

    iget-object p1, p1, Ln/k/a/q;->o:Ln/k/a/n;

    .line 2
    iget-object v0, p1, Ln/k/a/n;->c:Landroid/content/Context;

    const/4 v1, 0x0

    .line 3
    invoke-virtual {p1, v0, p2, v1}, Ln/k/a/j;->a(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    return-object p1
.end method
