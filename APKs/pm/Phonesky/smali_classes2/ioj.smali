.class final synthetic Lioj;
.super Ljava/lang/Object;

# interfaces
.implements Lbba;


# instance fields
.field private final a:Lioh;

.field private final b:Lagod;


# direct methods
.method constructor <init>(Lioh;Lagod;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lioj;->a:Lioh;

    iput-object p2, p0, Lioj;->b:Lagod;

    return-void
.end method


# virtual methods
.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 5

    iget-object v0, p0, Lioj;->a:Lioh;

    iget-object v1, p0, Lioj;->b:Lagod;

    iget-object v2, v0, Lioh;->a:Landroid/content/Context;

    invoke-static {v2, p1}, Lhvy;->a(Landroid/content/Context;Lcom/android/volley/VolleyError;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {v2, v3, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/Toast;->show()V

    iget-object v2, v0, Lioh;->d:Liok;

    iget-object v3, v0, Lioh;->b:Ljava/lang/String;

    iget-object v0, v0, Lioh;->e:Lchz;

    invoke-virtual {v2, v1, v3, v0}, Liok;->a(Lagod;Ljava/lang/String;Lchz;)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "error updating remote escalation"

    invoke-static {p1, v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
