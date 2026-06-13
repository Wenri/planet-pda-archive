.class public final Lkms;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field private final c:Lchz;

.field private final d:Lahzf;

.field private e:Laicd;


# direct methods
.method constructor <init>(Lchz;Lahzf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkms;->c:Lchz;

    iput-object p2, p0, Lkms;->d:Lahzf;

    return-void
.end method


# virtual methods
.method public final a()Lchz;
    .locals 1

    .line 1
    iget-object v0, p0, Lkms;->c:Lchz;

    invoke-virtual {v0}, Lchz;->a()Lchz;

    move-result-object v0

    return-object v0
.end method

.method public final a(Landroid/os/Bundle;)Lkms;
    .locals 1

    .line 2
    if-eqz p1, :cond_0

    const-string v0, "package.name"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 3
    iput-object p1, p0, Lkms;->b:Ljava/lang/String;

    :cond_0
    return-object p0
.end method

.method public final a(I)V
    .locals 2

    .line 4
    .line 5
    new-instance v0, Lcgf;

    iget-object v1, p0, Lkms;->d:Lahzf;

    invoke-direct {v0, v1}, Lcgf;-><init>(Lahzf;)V

    invoke-virtual {v0, p1}, Lcgf;->f(I)Lcgf;

    iget-object p1, p0, Lkms;->e:Laicd;

    if-nez p1, :cond_0

    goto :goto_0

    .line 9
    :cond_0
    iget-object v1, v0, Lcgf;->a:Laicl;

    iput-object p1, v1, Laicl;->aA:Laicd;

    .line 6
    :goto_0
    iget-object p1, p0, Lkms;->a:Ljava/lang/String;

    if-eqz p1, :cond_1

    invoke-virtual {v0, p1}, Lcgf;->c(Ljava/lang/String;)Lcgf;

    .line 7
    :cond_1
    iget-object p1, p0, Lkms;->b:Ljava/lang/String;

    if-eqz p1, :cond_2

    invoke-virtual {v0, p1}, Lcgf;->a(Ljava/lang/String;)Lcgf;

    .line 8
    :cond_2
    iget-object p1, p0, Lkms;->c:Lchz;

    invoke-virtual {p1, v0}, Lchz;->a(Lcgf;)Lchz;

    return-void
.end method

.method public final b(I)Lkms;
    .locals 1

    new-instance v0, Laicd;

    invoke-direct {v0}, Laicd;-><init>()V

    iput-object v0, p0, Lkms;->e:Laicd;

    iget-object v0, p0, Lkms;->e:Laicd;

    add-int/lit8 p1, p1, -0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, v0, Laicd;->b:Ljava/lang/Integer;

    iget p1, v0, Laicd;->a:I

    or-int/lit8 p1, p1, 0x1

    iput p1, v0, Laicd;->a:I

    return-object p0
.end method
