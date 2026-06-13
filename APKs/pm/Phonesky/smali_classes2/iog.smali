.class final synthetic Liog;
.super Ljava/lang/Object;

# interfaces
.implements Lbaz;


# instance fields
.field private final a:Lioh;

.field private final b:Lagod;


# direct methods
.method constructor <init>(Lioh;Lagod;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liog;->a:Lioh;

    iput-object p2, p0, Liog;->b:Lagod;

    return-void
.end method


# virtual methods
.method public final c_(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Liog;->a:Lioh;

    iget-object v1, p0, Liog;->b:Lagod;

    check-cast p1, Lagpg;

    .line 2
    iget-object v2, v0, Lioh;->a:Landroid/content/Context;

    .line 3
    iget-object p1, p1, Lagpg;->b:Ljava/lang/String;

    const/4 v3, 0x1

    .line 4
    invoke-static {v2, p1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    iget-object p1, v0, Lioh;->d:Liok;

    invoke-virtual {p1, v1}, Liok;->a(Lagod;)V

    return-void
.end method
