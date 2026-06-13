.class final Loxj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic a:Loxc;

.field private final synthetic b:Loxk;


# direct methods
.method constructor <init>(Loxk;Loxc;)V
    .locals 0

    iput-object p1, p0, Loxj;->b:Loxk;

    iput-object p2, p0, Loxj;->a:Loxc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Loxj;->b:Loxk;

    .line 2
    iget-object v0, v0, Loxk;->i:Ljal;

    .line 3
    iget-object v1, p0, Loxj;->a:Loxc;

    invoke-virtual {v1}, Lajw;->d()I

    iget-object v1, p0, Loxj;->b:Loxk;

    .line 4
    iget-object v1, v1, Loxk;->g:Lcim;

    .line 5
    invoke-interface {v0, p1, v1}, Ljal;->a(Landroid/view/View;Lcim;)V

    return-void
.end method
