.class final synthetic Lell;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final a:Leli;


# direct methods
.method constructor <init>(Leli;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lell;->a:Leli;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lell;->a:Leli;

    iget-object v0, p1, Leli;->c:Llkw;

    iget-object v1, p1, Leli;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Llkw;->b(Ljava/lang/String;)V

    const/16 v0, 0x156

    invoke-virtual {p1, v0}, Leli;->a(I)V

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Lhjd;->b(I)V

    return-void
.end method
