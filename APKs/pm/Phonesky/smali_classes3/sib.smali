.class public abstract Lsib;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Luhe;


# instance fields
.field private final a:I

.field private final b:Ljava/lang/String;

.field private final c:[B

.field private d:Z

.field public g:Luhd;

.field public h:Lciz;


# direct methods
.method public constructor <init>(Ljava/lang/String;[BI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lsib;->b:Ljava/lang/String;

    iput-object p2, p0, Lsib;->c:[B

    iput p3, p0, Lsib;->a:I

    return-void
.end method


# virtual methods
.method public final a(Lcim;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    iget v0, p0, Lsib;->a:I

    iget-object v1, p0, Lsib;->c:[B

    invoke-static {v0, v1, p1}, Lcfu;->a(I[BLcim;)Lciz;

    move-result-object p1

    iput-object p1, p0, Lsib;->h:Lciz;

    invoke-virtual {p0}, Lsib;->m()V

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lsib;->h:Lciz;

    return-void
.end method

.method public final a(Luhd;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lsib;->g:Luhd;

    return-void
.end method

.method public a(ZLjdg;)V
    .locals 0

    return-void
.end method

.method public final a(ZZLjdg;)V
    .locals 1

    .line 5
    iget-boolean v0, p0, Lsib;->d:Z

    if-eq p1, v0, :cond_4

    .line 6
    iput-boolean p1, p0, Lsib;->d:Z

    if-nez p1, :cond_0

    .line 7
    iget-object p2, p0, Lsib;->h:Lciz;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lciz;->a(Z)V

    goto :goto_1

    :cond_0
    if-nez p2, :cond_1

    goto :goto_0

    .line 13
    :cond_1
    invoke-virtual {p0}, Lsib;->a()Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, p0, Lsib;->h:Lciz;

    invoke-static {p2}, Lchb;->c(Lcim;)V

    .line 9
    :cond_2
    :goto_0
    iget-object p2, p0, Lsib;->h:Lciz;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Lciz;->a(Z)V

    .line 10
    iget-object p2, p0, Lsib;->h:Lciz;

    .line 11
    iget-object p2, p2, Lchk;->a:Laics;

    if-eqz p2, :cond_3

    .line 12
    iget-object p2, p2, Laics;->e:[Laics;

    array-length p2, p2

    if-nez p2, :cond_3

    invoke-static {p3}, Lchb;->a(Ljdg;)V

    .line 8
    :cond_3
    :goto_1
    invoke-virtual {p0, p1, p3}, Lsib;->a(ZLjdg;)V

    :cond_4
    return-void
.end method

.method public abstract a()Z
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lsib;->b:Ljava/lang/String;

    return-object v0
.end method

.method public m()V
    .locals 0

    return-void
.end method
