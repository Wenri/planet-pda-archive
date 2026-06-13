.class public final Lhgt;
.super Lhgu;
.source "SourceFile"


# instance fields
.field public final a:Lagio;

.field public final b:Lhku;

.field public c:Lcom/google/android/finsky/dialogbuilderlayout/DateSpinner;

.field public d:Lcom/google/android/play/layout/PlayTextView;

.field private final h:Lhlj;


# direct methods
.method public constructor <init>(Landroid/view/LayoutInflater;Lagio;Lhku;Lhlj;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lhgu;-><init>(Landroid/view/LayoutInflater;)V

    .line 2
    iput-object p2, p0, Lhgt;->a:Lagio;

    iput-object p3, p0, Lhgt;->b:Lhku;

    iput-object p4, p0, Lhgt;->h:Lhlj;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const v0, 0x7f0e0604

    return v0
.end method

.method public final a(Lhkp;Landroid/view/View;)V
    .locals 3

    .line 2
    const v0, 0x7f0b0277

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/dialogbuilderlayout/DateSpinner;

    iput-object v0, p0, Lhgt;->c:Lcom/google/android/finsky/dialogbuilderlayout/DateSpinner;

    const v0, 0x7f0b036c

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/play/layout/PlayTextView;

    iput-object p2, p0, Lhgt;->d:Lcom/google/android/play/layout/PlayTextView;

    .line 3
    iget-object p2, p0, Lhgt;->b:Lhku;

    .line 4
    iget-object p2, p2, Lhku;->c:Ljava/util/Calendar;

    if-nez p2, :cond_0

    .line 5
    iget-object p2, p0, Lhgu;->e:Lhfn;

    iget-object v0, p0, Lhgt;->a:Lagio;

    iget-object v0, v0, Lagio;->a:Lagkg;

    iget-object v1, p0, Lhgt;->d:Lcom/google/android/play/layout/PlayTextView;

    iget-object v2, p0, Lhgt;->h:Lhlj;

    invoke-virtual {p2, v0, v1, p1, v2}, Lhfn;->a(Lagkg;Landroid/widget/TextView;Lhkp;Lhlj;)V

    goto :goto_0

    .line 8
    :cond_0
    iget-object p1, p0, Lhgt;->c:Lcom/google/android/finsky/dialogbuilderlayout/DateSpinner;

    const/4 v0, 0x5

    .line 9
    invoke-virtual {p2, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/google/android/finsky/dialogbuilderlayout/DateSpinner;->setDay(I)V

    const/4 v0, 0x2

    invoke-virtual {p2, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/google/android/finsky/dialogbuilderlayout/DateSpinner;->setMonth(I)V

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Ljava/util/Calendar;->get(I)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/google/android/finsky/dialogbuilderlayout/DateSpinner;->setYear(I)V

    .line 6
    :goto_0
    iget-object p1, p0, Lhgt;->c:Lcom/google/android/finsky/dialogbuilderlayout/DateSpinner;

    new-instance p2, Lhgs;

    invoke-direct {p2, p0}, Lhgs;-><init>(Lhgt;)V

    .line 7
    iput-object p2, p1, Lcom/google/android/finsky/dialogbuilderlayout/DateSpinner;->d:Lhjl;

    return-void
.end method
