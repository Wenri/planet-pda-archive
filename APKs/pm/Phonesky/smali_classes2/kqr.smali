.class final synthetic Lkqr;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field private final a:Lkqe;

.field private final b:Ljava/lang/String;


# direct methods
.method constructor <init>(Lkqe;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkqr;->a:Lkqe;

    iput-object p2, p0, Lkqr;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget-object p2, p0, Lkqr;->a:Lkqe;

    iget-object v0, p0, Lkqr;->b:Ljava/lang/String;

    invoke-virtual {p2, v0}, Lkqe;->a(Ljava/lang/String;)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method
