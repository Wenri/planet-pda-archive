.class final Lhif;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field private final a:Lagjv;

.field private final b:Lagjw;

.field private final c:Ljava/lang/String;

.field private final d:Lhlj;

.field private final e:Lhle;

.field private final f:Lhlc;

.field private final g:Ljava/lang/String;

.field private final h:I

.field private final i:I


# direct methods
.method constructor <init>(Lagjv;ILhlj;Lhle;Lhlc;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhif;->a:Lagjv;

    iget-object v0, p1, Lagjv;->b:[Lagjw;

    aget-object v0, v0, p2

    iput-object v0, p0, Lhif;->b:Lagjw;

    .line 2
    iget-object v0, p1, Lagjv;->c:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lhif;->c:Ljava/lang/String;

    iput-object p3, p0, Lhif;->d:Lhlj;

    iput-object p5, p0, Lhif;->f:Lhlc;

    iput-object p4, p0, Lhif;->e:Lhle;

    .line 4
    iget-object p1, p1, Lagjv;->e:Ljava/lang/String;

    .line 5
    iput-object p1, p0, Lhif;->g:Ljava/lang/String;

    iput p6, p0, Lhif;->h:I

    iput p2, p0, Lhif;->i:I

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    .line 1
    iget-object p1, p0, Lhif;->c:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_5

    if-eqz p2, :cond_5

    iget-object p1, p0, Lhif;->d:Lhlj;

    iget-object p2, p0, Lhif;->c:Ljava/lang/String;

    iget-object v0, p0, Lhif;->b:Lagjw;

    .line 2
    iget-object v0, v0, Lagjw;->d:Ljava/lang/String;

    .line 3
    invoke-virtual {p1, p2, v0}, Lhlj;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lhif;->a:Lagjv;

    .line 4
    iget p2, p1, Lagjv;->a:I

    and-int/lit8 p2, p2, 0x8

    if-eqz p2, :cond_0

    .line 5
    iget-object p2, p0, Lhif;->d:Lhlj;

    .line 6
    iget-object p1, p1, Lagjv;->f:Ljava/lang/String;

    .line 7
    iget v0, p0, Lhif;->i:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    .line 8
    invoke-virtual {p2, p1, v0}, Lhlj;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    :cond_0
    iget-object p1, p0, Lhif;->a:Lagjv;

    .line 10
    iget p2, p1, Lagjv;->a:I

    and-int/lit8 p2, p2, 0x10

    if-eqz p2, :cond_1

    .line 11
    iget-object p2, p0, Lhif;->d:Lhlj;

    .line 12
    iget-object p1, p1, Lagjv;->g:Ljava/lang/String;

    .line 13
    iget-object v0, p0, Lhif;->b:Lagjw;

    iget-object v0, v0, Lagjw;->b:Lagkg;

    invoke-virtual {v0}, Lagkg;->c()Ljava/lang/String;

    move-result-object v0

    .line 14
    invoke-virtual {p2, p1, v0}, Lhlj;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    :cond_1
    iget-object p1, p0, Lhif;->f:Lhlc;

    iget-object p2, p0, Lhif;->c:Ljava/lang/String;

    iget v0, p0, Lhif;->h:I

    .line 16
    iget-object v1, p1, Lhlc;->a:Ljava/util/Map;

    invoke-interface {v1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 17
    iget-object p1, p1, Lhlc;->a:Ljava/util/Map;

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    const/4 p2, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-lt p2, v1, :cond_2

    goto :goto_1

    :cond_2
    if-eq p2, v0, :cond_3

    .line 19
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhlf;

    invoke-interface {v1}, Lhlf;->a()V

    :cond_3
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    .line 18
    :cond_4
    :goto_1
    iget-object p1, p0, Lhif;->g:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lhif;->e:Lhle;

    iget-object p2, p0, Lhif;->g:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0}, Lhle;->a(Ljava/lang/String;Z)V

    :cond_5
    return-void
.end method
