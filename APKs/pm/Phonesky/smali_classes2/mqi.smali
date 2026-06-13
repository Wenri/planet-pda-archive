.class final synthetic Lmqi;
.super Ljava/lang/Object;

# interfaces
.implements Lbaz;


# instance fields
.field private final a:Lmqj;

.field private final b:Lahns;

.field private final c:Lchz;


# direct methods
.method constructor <init>(Lmqj;Lahns;Lchz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmqi;->a:Lmqj;

    iput-object p2, p0, Lmqi;->b:Lahns;

    iput-object p3, p0, Lmqi;->c:Lchz;

    return-void
.end method


# virtual methods
.method public final c_(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lmqi;->a:Lmqj;

    iget-object v1, p0, Lmqi;->b:Lahns;

    iget-object v2, p0, Lmqi;->c:Lchz;

    check-cast p1, Lagwg;

    .line 2
    invoke-virtual {p1}, Lagwg;->b()Lagwi;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {p1}, Lagwg;->b()Lagwi;

    move-result-object v3

    .line 3
    iget v3, v3, Lagwi;->b:I

    and-int/lit8 v3, v3, 0x4

    if-nez v3, :cond_0

    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p1}, Lagwg;->b()Lagwi;

    move-result-object p1

    iget-object v3, v1, Lahns;->d:Lohv;

    .line 21
    iget-object v1, v1, Lahns;->f:Ljava/lang/String;

    .line 22
    invoke-virtual {v0, p1, v3, v1, v2}, Lmqj;->a(Lagwi;Lohv;Ljava/lang/String;Lchz;)V

    return-void

    .line 4
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lagwg;->c()Lagwr;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {p1}, Lagwg;->c()Lagwr;

    move-result-object v3

    .line 5
    iget v3, v3, Lagwr;->a:I

    and-int/lit8 v3, v3, 0x2

    if-nez v3, :cond_2

    goto :goto_1

    .line 17
    :cond_2
    invoke-virtual {p1}, Lagwg;->c()Lagwr;

    move-result-object p1

    .line 18
    iget-object v1, v1, Lahns;->f:Ljava/lang/String;

    .line 19
    invoke-virtual {v0, p1, v1, v2}, Lmqj;->a(Lagwr;Ljava/lang/String;Lchz;)V

    return-void

    .line 6
    :cond_3
    :goto_1
    invoke-virtual {p1}, Lagwg;->d()Lagwo;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lagwg;->d()Lagwo;

    move-result-object v0

    .line 7
    iget v0, v0, Lagwo;->a:I

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_4

    goto :goto_2

    .line 15
    :cond_4
    invoke-virtual {p1}, Lagwg;->d()Lagwo;

    move-result-object p1

    .line 16
    invoke-static {p1, v2}, Lmqj;->a(Lagwo;Lchz;)V

    return-void

    :cond_5
    :goto_2
    const-string v0, "Error getting rich user notification."

    .line 8
    invoke-virtual {p1}, Lagwg;->e()Lagwm;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {p1}, Lagwg;->e()Lagwm;

    move-result-object v1

    .line 9
    iget v1, v1, Lagwm;->a:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_6

    .line 10
    invoke-virtual {p1}, Lagwg;->e()Lagwm;

    move-result-object p1

    .line 11
    iget-object p1, p1, Lagwm;->b:Ljava/lang/String;

    .line 12
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0xb

    add-int/2addr v1, v2

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " [reason: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "]"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_6
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    .line 13
    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
