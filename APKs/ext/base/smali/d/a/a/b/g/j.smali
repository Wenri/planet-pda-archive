.class public final Ld/a/a/b/g/j;
.super Ld/a/a/b/g/k;
.source "GeneralAlertDialog.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/a/a/b/g/j$a;
    }
.end annotation


# static fields
.field public static final t:Ld/a/a/b/g/j$a;


# instance fields
.field public s:Ljava/util/HashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ld/a/a/b/g/j$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld/a/a/b/g/j$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ld/a/a/b/g/j;->t:Ld/a/a/b/g/j$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld/a/a/b/g/k;-><init>()V

    return-void
.end method


# virtual methods
.method public d(I)V
    .locals 1

    .line 1
    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.net.vpn.SETTINGS"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v0, 0x10000000

    .line 2
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 3
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public synthetic onDestroyView()V
    .locals 0

    invoke-super {p0}, Ld/a/a/b/g/k;->onDestroyView()V

    invoke-virtual {p0}, Ld/a/a/b/g/j;->q()V

    return-void
.end method

.method public q()V
    .locals 1

    iget-object v0, p0, Ld/a/a/b/g/j;->s:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    :cond_0
    return-void
.end method
