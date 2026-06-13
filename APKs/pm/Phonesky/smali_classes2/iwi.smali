.class public final synthetic Liwi;
.super Ljava/lang/Object;

# interfaces
.implements Lbaz;


# instance fields
.field private final a:Liwj;

.field private final b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Liwj;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liwi;->a:Liwj;

    iput-object p2, p0, Liwi;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final c_(Ljava/lang/Object;)V
    .locals 3

    iget-object p1, p0, Liwi;->a:Liwj;

    iget-object v0, p0, Liwi;->b:Landroid/content/Context;

    const v1, 0x7f130186

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Liwj;->a(Lcom/android/volley/VolleyError;)V

    return-void
.end method
