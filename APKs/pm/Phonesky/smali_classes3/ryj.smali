.class final Lryj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbba;


# instance fields
.field private final synthetic a:Landroid/view/View;

.field private final synthetic b:Lryi;


# direct methods
.method constructor <init>(Lryi;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lryj;->b:Lryi;

    iput-object p2, p0, Lryj;->a:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "Unable to update from LiveOp reminder: %s"

    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lryj;->b:Lryi;

    iget-object v0, p0, Lryj;->a:Landroid/view/View;

    .line 2
    iget-object p1, p1, Lryi;->d:Landroid/content/res/Resources;

    const v1, 0x7f13031a

    .line 3
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 4
    invoke-static {v0, p1}, Lryi;->a(Landroid/view/View;Ljava/lang/String;)V

    return-void
.end method
