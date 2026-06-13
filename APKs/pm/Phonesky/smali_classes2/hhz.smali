.class public final synthetic Lhhz;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final a:Lagib;

.field private final b:Lhkb;


# direct methods
.method public constructor <init>(Lhkb;Lagib;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhhz;->b:Lhkb;

    iput-object p2, p0, Lhhz;->a:Lagib;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lhhz;->b:Lhkb;

    iget-object v0, p0, Lhhz;->a:Lagib;

    .line 2
    iget-object p1, p1, Lhkb;->e:Lhkp;

    invoke-interface {p1, v0}, Lhkp;->a(Lagib;)V

    return-void
.end method
