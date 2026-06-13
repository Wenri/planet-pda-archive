.class final synthetic Loec;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field private final a:Lody;


# direct methods
.method constructor <init>(Lody;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loec;->a:Lody;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    iget-object p2, p0, Loec;->a:Lody;

    .line 2
    iget-object v0, p2, Lody;->e:Lchz;

    new-instance v1, Lcgg;

    iget-object p2, p2, Lody;->f:Lcim;

    invoke-direct {v1, p2}, Lcgg;-><init>(Lcim;)V

    const/16 p2, 0xbc4

    .line 3
    invoke-virtual {v1, p2}, Lcgg;->a(I)Lcgg;

    invoke-virtual {v1}, Lcgg;->a()Laick;

    move-result-object p2

    .line 4
    invoke-virtual {v0, p2}, Lchz;->a(Laick;)Lchz;

    .line 5
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method
