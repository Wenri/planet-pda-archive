.class final Lhil;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# instance fields
.field private final a:Lhkp;

.field private final b:Lhlj;

.field private final c:Lagkb;

.field private final d:Lhll;

.field private e:Ljava/lang/Integer;


# direct methods
.method constructor <init>(Lhkp;Lhlj;Lagkb;Lhll;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhil;->a:Lhkp;

    iput-object p2, p0, Lhil;->b:Lhlj;

    iput-object p3, p0, Lhil;->c:Lagkb;

    iput-object p4, p0, Lhil;->d:Lhll;

    iput-object p5, p0, Lhil;->e:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 1

    .line 1
    iget-object p1, p0, Lhil;->c:Lagkb;

    .line 2
    iget p2, p1, Lagkb;->a:I

    const/4 p4, 0x1

    and-int/2addr p2, p4

    if-eqz p2, :cond_0

    .line 3
    iget-object p2, p0, Lhil;->b:Lhlj;

    .line 4
    iget-object p1, p1, Lagkb;->d:Ljava/lang/String;

    .line 5
    invoke-virtual {p2, p1}, Lhlj;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lhil;->b:Lhlj;

    iget-object p5, p0, Lhil;->c:Lagkb;

    .line 6
    iget-object v0, p5, Lagkb;->d:Ljava/lang/String;

    .line 7
    iget-object p5, p5, Lagkb;->c:[Ljava/lang/String;

    aget-object p5, p5, p3

    invoke-virtual {p2, v0, p5}, Lhlj;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget-object p2, p0, Lhil;->d:Lhll;

    const/4 p5, 0x2

    new-array p5, p5, [Ljava/lang/String;

    const/4 v0, 0x0

    aput-object p1, p5, v0

    iget-object p1, p0, Lhil;->c:Lagkb;

    iget-object p1, p1, Lagkb;->c:[Ljava/lang/String;

    aget-object p1, p1, p3

    aput-object p1, p5, p4

    invoke-virtual {p2, p5}, Lhll;->a([Ljava/lang/String;)V

    .line 9
    :cond_0
    iget-object p1, p0, Lhil;->e:Ljava/lang/Integer;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-eq p1, p3, :cond_1

    iget-object p1, p0, Lhil;->c:Lagkb;

    iget-object p1, p1, Lagkb;->e:Lagib;

    if-eqz p1, :cond_1

    iget-object p2, p0, Lhil;->a:Lhkp;

    invoke-interface {p2, p1}, Lhkp;->a(Lagib;)V

    .line 10
    :cond_1
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lhil;->e:Ljava/lang/Integer;

    return-void
.end method

.method public final onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0

    return-void
.end method
