.class final Lajdm;
.super Ljava/io/OutputStream;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/List;

.field private b:Lajgm;

.field private final synthetic c:Lajdn;


# direct methods
.method synthetic constructor <init>(Lajdn;)V
    .locals 0

    iput-object p1, p0, Lajdm;->c:Lajdn;

    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lajdm;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final write(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lajdm;->b:Lajgm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lajgm;->a()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lajdm;->b:Lajgm;

    int-to-byte p1, p1

    invoke-interface {v0, p1}, Lajgm;->a(B)V

    return-void

    :cond_0
    const/4 v0, 0x1

    new-array v1, v0, [B

    int-to-byte p1, p1

    const/4 v2, 0x0

    aput-byte p1, v1, v2

    .line 2
    invoke-virtual {p0, v1, v2, v0}, Lajdm;->write([BII)V

    return-void
.end method

.method public final write([BII)V
    .locals 2

    .line 3
    iget-object v0, p0, Lajdm;->b:Lajgm;

    if-nez v0, :cond_0

    .line 4
    iget-object v0, p0, Lajdm;->c:Lajdn;

    .line 5
    iget-object v0, v0, Lajdn;->a:Lajgp;

    .line 6
    invoke-interface {v0, p3}, Lajgp;->a(I)Lajgm;

    move-result-object v0

    iput-object v0, p0, Lajdm;->b:Lajgm;

    iget-object v0, p0, Lajdm;->a:Ljava/util/List;

    iget-object v1, p0, Lajdm;->b:Lajgm;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    :goto_0
    if-lez p3, :cond_2

    .line 7
    iget-object v0, p0, Lajdm;->b:Lajgm;

    invoke-interface {v0}, Lajgm;->a()I

    move-result v0

    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-nez v0, :cond_1

    .line 8
    iget-object v0, p0, Lajdm;->b:Lajgm;

    invoke-interface {v0}, Lajgm;->b()I

    move-result v0

    add-int/2addr v0, v0

    invoke-static {p3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget-object v1, p0, Lajdm;->c:Lajdn;

    .line 9
    iget-object v1, v1, Lajdn;->a:Lajgp;

    .line 10
    invoke-interface {v1, v0}, Lajgp;->a(I)Lajgm;

    move-result-object v0

    iput-object v0, p0, Lajdm;->b:Lajgm;

    iget-object v0, p0, Lajdm;->a:Ljava/util/List;

    iget-object v1, p0, Lajdm;->b:Lajgm;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 13
    :cond_1
    iget-object v1, p0, Lajdm;->b:Lajgm;

    invoke-interface {v1, p1, p2, v0}, Lajgm;->a([BII)V

    add-int/2addr p2, v0

    sub-int/2addr p3, v0

    goto :goto_0

    :cond_2
    return-void
.end method
