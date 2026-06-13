.class final synthetic Lhfm;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final a:Lhkp;

.field private final b:Lagib;


# direct methods
.method constructor <init>(Lhkp;Lagib;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhfm;->a:Lhkp;

    iput-object p2, p0, Lhfm;->b:Lagib;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lhfm;->a:Lhkp;

    iget-object v0, p0, Lhfm;->b:Lagib;

    invoke-interface {p1, v0}, Lhkp;->a(Lagib;)V

    return-void
.end method
