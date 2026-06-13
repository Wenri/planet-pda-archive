.class public final Ljrg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmpl;


# instance fields
.field private final a:Laijq;

.field private final b:Lhdc;

.field private final c:Ldlo;


# direct methods
.method constructor <init>(Laijq;Lhdc;Ldlo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljrg;->a:Laijq;

    iput-object p2, p0, Ljrg;->b:Lhdc;

    iput-object p3, p0, Ljrg;->c:Ldlo;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final a(Ljava/lang/String;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILchz;)Z
    .locals 0

    .line 3
    iget-object p2, p0, Ljrg;->b:Lhdc;

    invoke-virtual {p2}, Lhdc;->d()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x3

    if-ne p4, p2, :cond_0

    .line 4
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Ljrg;->c:Ldlo;

    iget-object p3, p0, Ljrg;->a:Laijq;

    .line 5
    invoke-interface {p3}, Laijq;->a()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Llkf;

    iget-object p4, p0, Ljrg;->c:Ldlo;

    .line 6
    iget-object p5, p4, Ldlo;->aL:Lchz;

    .line 7
    invoke-virtual {p4}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p4

    .line 8
    invoke-interface {p3, p2, p5, p4}, Llkf;->a(Ljava/util/ArrayList;Lchz;Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p2

    const/16 p3, 0x64

    .line 9
    invoke-virtual {p1, p2, p3}, Lkr;->startActivityForResult(Landroid/content/Intent;I)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILchz;Laeek;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lchz;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final a(Ljava/util/ArrayList;Lchz;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILchz;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
