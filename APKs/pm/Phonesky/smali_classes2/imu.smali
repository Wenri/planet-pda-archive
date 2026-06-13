.class final Limu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lacuu;


# instance fields
.field private final synthetic a:Limv;


# direct methods
.method constructor <init>(Limv;)V
    .locals 0

    iput-object p1, p0, Limu;->a:Limv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p1, p0, Limu;->a:Limv;

    iget-object p2, p1, Limv;->d:Ljem;

    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object p1

    const-string v0, "family_purchaseapprovalsetting_android_ota"

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p2, p1, v0, v1}, Ljem;->a(Landroid/app/Activity;Ljava/lang/String;Z)V

    return-void
.end method
