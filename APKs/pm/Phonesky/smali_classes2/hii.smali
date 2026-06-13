.class public final Lhii;
.super Lhgu;
.source "SourceFile"


# instance fields
.field private final a:Lagkb;

.field private final b:Lhlj;

.field private final c:Lhll;


# direct methods
.method public constructor <init>(Landroid/view/LayoutInflater;Lagkb;Lhlj;Lhll;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lhgu;-><init>(Landroid/view/LayoutInflater;)V

    .line 2
    iput-object p2, p0, Lhii;->a:Lagkb;

    iput-object p3, p0, Lhii;->b:Lhlj;

    iput-object p4, p0, Lhii;->c:Lhll;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const v0, 0x7f0e061c

    return v0
.end method

.method public final a(Lhkp;Landroid/view/View;)V
    .locals 10

    .line 2
    check-cast p2, Landroid/widget/Spinner;

    .line 3
    iget-object v0, p0, Lhii;->b:Lhlj;

    iget-object v1, p0, Lhii;->a:Lagkb;

    .line 4
    iget-object v1, v1, Lagkb;->d:Ljava/lang/String;

    .line 5
    invoke-virtual {v0, v1}, Lhlj;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v9, v2

    const/4 v2, 0x0

    :goto_0
    iget-object v6, p0, Lhii;->a:Lagkb;

    iget-object v3, v6, Lagkb;->c:[Ljava/lang/String;

    array-length v4, v3

    if-ge v2, v4, :cond_1

    .line 6
    iget-object v4, p0, Lhii;->c:Lhll;

    aget-object v3, v3, v2

    invoke-virtual {v4, v3, v1}, Lhll;->a(Ljava/lang/String;Z)V

    if-eqz v0, :cond_0

    .line 7
    iget-object v3, p0, Lhii;->a:Lagkb;

    iget-object v3, v3, Lagkb;->c:[Ljava/lang/String;

    aget-object v3, v3, v2

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object v9, v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 8
    :cond_1
    new-instance v0, Lhil;

    iget-object v5, p0, Lhii;->b:Lhlj;

    iget-object v7, p0, Lhii;->c:Lhll;

    move-object v3, v0

    move-object v4, p1

    move-object v8, v9

    invoke-direct/range {v3 .. v8}, Lhil;-><init>(Lhkp;Lhlj;Lagkb;Lhll;Ljava/lang/Integer;)V

    invoke-virtual {p2, v0}, Landroid/widget/Spinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 9
    iget-object v0, p0, Lhgu;->e:Lhfn;

    iget-object v1, p0, Lhii;->a:Lagkb;

    iget-object v1, v1, Lagkb;->b:[Lagkg;

    .line 10
    array-length v2, v1

    if-eqz v2, :cond_2

    .line 11
    new-instance v2, Lhfv;

    .line 12
    invoke-virtual {p2}, Landroid/widget/Spinner;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v0, v3, v1, p1}, Lhfv;-><init>(Lhfn;Landroid/content/Context;[Lagkg;Lhkp;)V

    const p1, 0x1090009

    .line 13
    invoke-virtual {v2, p1}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    invoke-virtual {p2, v2}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    :cond_2
    if-eqz v9, :cond_3

    .line 14
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/widget/Spinner;->setSelection(I)V

    :cond_3
    return-void
.end method
