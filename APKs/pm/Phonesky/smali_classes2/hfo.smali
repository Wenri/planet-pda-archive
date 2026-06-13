.class final synthetic Lhfo;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field private final a:Lhkp;

.field private final b:Lagib;


# direct methods
.method constructor <init>(Lhkp;Lagib;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhfo;->a:Lhkp;

    iput-object p2, p0, Lhfo;->b:Lagib;

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 0

    iget-object p1, p0, Lhfo;->a:Lhkp;

    iget-object p2, p0, Lhfo;->b:Lagib;

    invoke-interface {p1, p2}, Lhkp;->a(Lagib;)V

    return-void
.end method
