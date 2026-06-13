.class final synthetic Lgmm;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field private final a:Lgmk;

.field private final b:Lgmn;


# direct methods
.method constructor <init>(Lgmk;Lgmn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgmm;->a:Lgmk;

    iput-object p2, p0, Lgmm;->b:Lgmn;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lgmm;->a:Lgmk;

    iget-object v1, p0, Lgmm;->b:Lgmn;

    .line 2
    invoke-virtual {v1, p2}, Landroid/widget/ArrayAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lgmp;

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {v0, p2}, Lgmk;->a(Lgmp;)V

    .line 4
    :cond_0
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method
