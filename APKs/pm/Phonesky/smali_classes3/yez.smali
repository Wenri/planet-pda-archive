.class final synthetic Lyez;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final a:Lyes;


# direct methods
.method constructor <init>(Lyes;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyez;->a:Lyes;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lyez;->a:Lyes;

    iget-object v0, p1, Lyes;->b:Lvnh;

    invoke-virtual {v0}, Lvnh;->a()V

    iget-object p1, p1, Lyes;->c:Lwuq;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lwuq;->c()V

    :cond_0
    return-void
.end method
