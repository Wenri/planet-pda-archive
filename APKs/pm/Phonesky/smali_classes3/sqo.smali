.class final synthetic Lsqo;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field private final a:Lsqp;

.field private final b:Lhdc;


# direct methods
.method constructor <init>(Lsqp;Lhdc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsqo;->a:Lsqp;

    iput-object p2, p0, Lsqo;->b:Lhdc;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lsqo;->a:Lsqp;

    iget-object p2, p0, Lsqo;->b:Lhdc;

    .line 2
    iget-object p1, p1, Lsqp;->a:Lukc;

    invoke-virtual {p2}, Lhdc;->ar()Lohb;

    move-result-object p2

    .line 3
    iget-object p2, p2, Lohb;->l:Ljava/lang/String;

    .line 4
    invoke-virtual {p1, p2}, Lukc;->a(Ljava/lang/String;)V

    return-void
.end method
