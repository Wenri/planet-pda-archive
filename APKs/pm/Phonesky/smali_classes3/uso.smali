.class final synthetic Luso;
.super Ljava/lang/Object;

# interfaces
.implements Lbba;


# instance fields
.field private final a:Lusm;

.field private final b:Z

.field private final c:Landroid/content/res/Resources;

.field private final d:Ljava/lang/String;

.field private final e:Landroid/content/Context;

.field private final f:Ljava/lang/String;


# direct methods
.method constructor <init>(Lusm;ZLandroid/content/res/Resources;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luso;->a:Lusm;

    iput-boolean p2, p0, Luso;->b:Z

    iput-object p3, p0, Luso;->c:Landroid/content/res/Resources;

    iput-object p4, p0, Luso;->d:Ljava/lang/String;

    iput-object p5, p0, Luso;->e:Landroid/content/Context;

    iput-object p6, p0, Luso;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 10

    .line 1
    iget-object v0, p0, Luso;->a:Lusm;

    iget-boolean v1, p0, Luso;->b:Z

    iget-object v2, p0, Luso;->c:Landroid/content/res/Resources;

    iget-object v3, p0, Luso;->d:Ljava/lang/String;

    iget-object v4, p0, Luso;->e:Landroid/content/Context;

    iget-object v5, p0, Luso;->f:Ljava/lang/String;

    if-nez v1, :cond_0

    const v6, 0x7f130980

    goto :goto_0

    :cond_0
    const v6, 0x7f130983

    :goto_0
    const/4 v7, 0x1

    new-array v8, v7, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object v3, v8, v9

    .line 2
    invoke-virtual {v2, v6, v8}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/Toast;->show()V

    if-eqz v1, :cond_1

    new-array v2, v7, [Ljava/lang/Object;

    aput-object p1, v2, v9

    const-string p1, "Unable to remove from wishlist: %s"

    .line 3
    invoke-static {p1, v2}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-array v2, v7, [Ljava/lang/Object;

    aput-object p1, v2, v9

    const-string p1, "Unable to add to wishlist: %s"

    .line 5
    invoke-static {p1, v2}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    :goto_1
    invoke-virtual {v0, v5, v1, v7}, Lusm;->a(Ljava/lang/String;ZZ)V

    return-void
.end method
