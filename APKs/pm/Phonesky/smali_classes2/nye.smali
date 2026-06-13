.class final Lnye;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbba;


# instance fields
.field private final synthetic a:Z

.field private final synthetic b:Ljava/lang/String;

.field private final synthetic c:Landroid/content/Context;

.field private final synthetic d:Ljava/lang/String;

.field private final synthetic e:Lnyc;


# direct methods
.method constructor <init>(Lnyc;ZLjava/lang/String;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnye;->e:Lnyc;

    iput-boolean p2, p0, Lnye;->a:Z

    iput-object p3, p0, Lnye;->b:Ljava/lang/String;

    iput-object p4, p0, Lnye;->c:Landroid/content/Context;

    iput-object p5, p0, Lnye;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lnye;->a:Z

    if-nez v0, :cond_0

    const v0, 0x7f130658

    goto :goto_0

    :cond_0
    const v0, 0x7f130667

    .line 2
    :goto_0
    iget-object v1, p0, Lnye;->b:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_1

    iget-object v1, p0, Lnye;->c:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    new-array v4, v3, [Ljava/lang/Object;

    iget-object v5, p0, Lnye;->b:Ljava/lang/String;

    aput-object v5, v4, v2

    invoke-virtual {v1, v0, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lnye;->c:Landroid/content/Context;

    invoke-static {v1, v0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 3
    :cond_1
    iget-boolean v0, p0, Lnye;->a:Z

    if-eqz v0, :cond_2

    new-array v0, v3, [Ljava/lang/Object;

    aput-object p1, v0, v2

    const-string p1, "Unable to remove from preregistration: %s"

    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    new-array v0, v3, [Ljava/lang/Object;

    aput-object p1, v0, v2

    const-string p1, "Unable to preregister: %s"

    .line 5
    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    :goto_1
    iget-object p1, p0, Lnye;->e:Lnyc;

    iget-object v0, p0, Lnye;->d:Ljava/lang/String;

    iget-boolean v1, p0, Lnye;->a:Z

    invoke-virtual {p1, v0, v1, v3}, Lnyc;->a(Ljava/lang/String;ZZ)V

    return-void
.end method
