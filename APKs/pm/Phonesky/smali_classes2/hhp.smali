.class final Lhhp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsui;


# instance fields
.field private final synthetic a:Lhhn;


# direct methods
.method constructor <init>(Lhhn;)V
    .locals 0

    iput-object p1, p0, Lhhp;->a:Lhhn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcim;Lcim;)V
    .locals 0

    return-void
.end method

.method public final a(Ljava/lang/Object;Landroid/view/MotionEvent;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lhhp;->a:Lhhn;

    .line 3
    iget-object v0, v0, Lhhn;->a:Lsuc;

    .line 4
    invoke-virtual {v0, p1, p2}, Lsuc;->a(Ljava/lang/Object;Landroid/view/MotionEvent;)V

    return-void
.end method

.method public final a(Ljava/lang/Object;Lcim;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final a(Ljava/lang/Object;Lcim;Lcim;)V
    .locals 2

    .line 6
    iget-object v0, p0, Lhhp;->a:Lhhn;

    .line 7
    iget-object v1, v0, Lhhn;->a:Lsuc;

    iget-object v0, v0, Lhhn;->b:Lspr;

    .line 8
    invoke-virtual {v1, p1, p3, p2, v0}, Lsuc;->a(Ljava/lang/Object;Lcim;Lcim;Lspr;)V

    return-void
.end method

.method public final b(Lcim;Lcim;)V
    .locals 0

    invoke-interface {p1, p2}, Lcim;->a(Lcim;)V

    return-void
.end method

.method public final bp_()V
    .locals 1

    .line 1
    iget-object v0, p0, Lhhp;->a:Lhhn;

    .line 2
    iget-object v0, v0, Lhhn;->a:Lsuc;

    .line 3
    invoke-virtual {v0}, Lsuc;->a()V

    return-void
.end method
