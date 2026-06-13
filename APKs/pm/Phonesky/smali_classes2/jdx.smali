.class public final Ljdx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lluv;


# instance fields
.field public a:I

.field public final b:Lclg;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/Map;

.field private final e:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Lclg;Llut;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UseSparseArrays"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljdx;->b:Lclg;

    const/4 p1, 0x1

    iput p1, p0, Ljdx;->a:I

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Ljdx;->e:Landroid/os/Handler;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ljdx;->c:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ljdx;->d:Ljava/util/Map;

    invoke-interface {p2, p0}, Llut;->a(Lluv;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljdx;->e:Landroid/os/Handler;

    new-instance v1, Ljdw;

    invoke-direct {v1, p0}, Ljdw;-><init>(Ljdx;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(Ljed;Lagwy;)V
    .locals 2

    .line 2
    iget-object v0, p0, Ljdx;->e:Landroid/os/Handler;

    new-instance v1, Ljeb;

    invoke-direct {v1, p0, p1, p2}, Ljeb;-><init>(Ljdx;Ljed;Lagwy;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(Llur;)V
    .locals 3

    .line 3
    sget-object v0, Lffc;->cN:Lffn;

    check-cast p1, Llvq;

    .line 4
    iget-object p1, p1, Llvq;->b:Landroid/accounts/Account;

    .line 5
    iget-object p1, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object p1

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "/"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lffq;->a(Ljava/lang/Object;)V

    return-void
.end method
