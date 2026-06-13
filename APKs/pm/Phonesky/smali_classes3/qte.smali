.class final synthetic Lqte;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final a:Lqtc;


# direct methods
.method constructor <init>(Lqtc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqte;->a:Lqtc;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lqte;->a:Lqtc;

    iget-object v0, p1, Lqta;->p:Lqst;

    invoke-virtual {v0}, Lqst;->a()V

    const/16 v0, 0xb0f

    invoke-virtual {p1, v0}, Lqtc;->c(I)V

    invoke-virtual {p1}, Lqta;->q()V

    return-void
.end method
