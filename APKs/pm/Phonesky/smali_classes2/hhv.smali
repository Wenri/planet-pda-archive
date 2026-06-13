.class final Lhhv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic a:Lhkp;

.field private final synthetic b:Lhhs;


# direct methods
.method constructor <init>(Lhhs;Lhkp;)V
    .locals 0

    iput-object p1, p0, Lhhv;->b:Lhhs;

    iput-object p2, p0, Lhhv;->a:Lhkp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lhhv;->a:Lhkp;

    iget-object v0, p0, Lhhv;->b:Lhhs;

    .line 2
    iget-object v0, v0, Lhhs;->a:Lagjm;

    .line 3
    iget-object v0, v0, Lagjm;->f:Lagib;

    invoke-interface {p1, v0}, Lhkp;->a(Lagib;)V

    return-void
.end method
