.class public final Lipw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lisi;

.field private final synthetic b:Z

.field private final synthetic c:Lcom/google/android/finsky/family/setup/FamilySetupActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/family/setup/FamilySetupActivity;Lisi;Z)V
    .locals 0

    iput-object p1, p0, Lipw;->c:Lcom/google/android/finsky/family/setup/FamilySetupActivity;

    iput-object p2, p0, Lipw;->a:Lisi;

    iput-boolean p3, p0, Lipw;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lipw;->c:Lcom/google/android/finsky/family/setup/FamilySetupActivity;

    invoke-virtual {v0}, Lkr;->V_()Lkz;

    move-result-object v0

    invoke-virtual {v0}, Lkz;->a()Llv;

    move-result-object v0

    iget-object v1, p0, Lipw;->a:Lisi;

    const v2, 0x1020002

    invoke-virtual {v0, v2, v1}, Llv;->b(ILandroid/support/v4/app/Fragment;)Llv;

    move-result-object v0

    iget-boolean v1, p0, Lipw;->b:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Llv;->a(Ljava/lang/String;)Llv;

    .line 2
    :cond_0
    invoke-virtual {v0}, Llv;->b()I

    return-void
.end method
