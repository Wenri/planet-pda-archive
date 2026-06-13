.class final synthetic Lkqu;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field private final a:Lkqe;


# direct methods
.method constructor <init>(Lkqe;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkqu;->a:Lkqe;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget-object p2, p0, Lkqu;->a:Lkqe;

    iget-object v0, p2, Lkqe;->ad:Llcq;

    iget-object p2, p2, Lkqe;->af:Ljava/lang/String;

    invoke-virtual {v0, p2}, Llcq;->a(Ljava/lang/String;)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method
