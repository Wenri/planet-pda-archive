.class final Leov;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lacuu;


# instance fields
.field private final synthetic a:Leor;


# direct methods
.method constructor <init>(Leor;)V
    .locals 0

    iput-object p1, p0, Leov;->a:Leor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Leov;->a:Leor;

    const/16 p2, 0x2f2

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Leoy;->a(IZ)V

    iget-object p1, p0, Leov;->a:Leor;

    invoke-virtual {p1}, Leoy;->af()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Legk;->b(Ljava/lang/String;)I

    move-result p2

    .line 2
    iput p2, p1, Leor;->d:I

    .line 3
    iget-object p1, p0, Leov;->a:Leor;

    .line 4
    invoke-virtual {p1}, Leop;->Y()Leoq;

    move-result-object p1

    .line 5
    check-cast p1, Lens;

    invoke-interface {p1}, Lens;->ad()V

    return-void
.end method
