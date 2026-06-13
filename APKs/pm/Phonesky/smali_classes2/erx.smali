.class final synthetic Lerx;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field private final a:Lers;

.field private final b:Lagic;


# direct methods
.method constructor <init>(Lers;Lagic;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lerx;->a:Lers;

    iput-object p2, p0, Lerx;->b:Lagic;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p1, p0, Lerx;->a:Lers;

    iget-object p2, p0, Lerx;->b:Lagic;

    iget-object p2, p2, Lagic;->e:Laghq;

    invoke-virtual {p1, p2}, Lers;->b(Laghq;)V

    return-void
.end method
