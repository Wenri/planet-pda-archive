.class public final synthetic Lhib;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lhia;

.field private final b:Z

.field private final c:Lagbm;

.field private final d:I


# direct methods
.method public constructor <init>(Lhia;ZLagbm;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhib;->a:Lhia;

    iput-boolean p2, p0, Lhib;->b:Z

    iput-object p3, p0, Lhib;->c:Lagbm;

    iput p4, p0, Lhib;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lhib;->a:Lhia;

    iget-boolean v1, p0, Lhib;->b:Z

    iget-object v2, p0, Lhib;->c:Lagbm;

    iget v3, p0, Lhib;->d:I

    .line 2
    iget-object v0, v0, Lhia;->a:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    .line 3
    iget v3, v2, Lagbm;->c:I

    .line 4
    :cond_0
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method
