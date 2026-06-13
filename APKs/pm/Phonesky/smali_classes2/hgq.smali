.class public final Lhgq;
.super Lhgu;
.source "SourceFile"


# instance fields
.field private final a:Lagil;

.field private final b:Lhku;


# direct methods
.method public constructor <init>(Landroid/view/LayoutInflater;Lagil;Lhku;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lhgu;-><init>(Landroid/view/LayoutInflater;)V

    .line 2
    iput-object p2, p0, Lhgq;->a:Lagil;

    iput-object p3, p0, Lhgq;->b:Lhku;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const v0, 0x7f0e061f

    return v0
.end method

.method public final a(Lhkp;Landroid/view/View;)V
    .locals 4

    .line 2
    iget-object v0, p0, Lhgq;->b:Lhku;

    iget-object v1, p0, Lhgq;->a:Lagil;

    .line 3
    iget-wide v1, v1, Lagil;->b:J

    .line 4
    iget-object v3, v0, Lhku;->c:Ljava/util/Calendar;

    if-eqz v3, :cond_0

    .line 5
    new-instance v3, Ljava/util/GregorianCalendar;

    invoke-direct {v3}, Ljava/util/GregorianCalendar;-><init>()V

    invoke-virtual {v3, v1, v2}, Ljava/util/GregorianCalendar;->setTimeInMillis(J)V

    iget-object v0, v0, Lhku;->c:Ljava/util/Calendar;

    invoke-static {v0, v3}, Ltkr;->a(Ljava/util/Calendar;Ljava/util/Calendar;)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    .line 6
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 7
    iget-object v1, p0, Lhgu;->e:Lhfn;

    iget-object v2, p0, Lhgq;->a:Lagil;

    iget-object v2, v2, Lagil;->a:Lagkg;

    check-cast p2, Lcom/google/android/play/layout/PlayTextView;

    .line 8
    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Laehv;->a(Ljava/lang/Object;)Laehv;

    move-result-object v0

    .line 9
    invoke-virtual {v1, v2, p2, p1, v0}, Lhfn;->a(Lagkg;Landroid/widget/TextView;Lhkp;Laehv;)V

    return-void
.end method
