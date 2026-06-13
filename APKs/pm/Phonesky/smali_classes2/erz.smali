.class final synthetic Lerz;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field private final a:Lers;

.field private final b:Lagic;


# direct methods
.method constructor <init>(Lers;Lagic;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lerz;->a:Lers;

    iput-object p2, p0, Lerz;->b:Lagic;

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object p1, p0, Lerz;->a:Lers;

    iget-object v0, p0, Lerz;->b:Lagic;

    iget-object v0, v0, Lagic;->f:Laghq;

    invoke-virtual {p1, v0}, Lers;->b(Laghq;)V

    return-void
.end method
