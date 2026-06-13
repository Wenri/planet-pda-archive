.class public final Lslg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsln;


# instance fields
.field private final a:Lmld;

.field private final b:Lchz;

.field private final c:Lafgu;

.field private final d:I

.field private final e:Z


# direct methods
.method constructor <init>(Lmld;Lnir;Lchz;Lafgu;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lslg;->a:Lmld;

    iput-object p3, p0, Lslg;->b:Lchz;

    iput-object p4, p0, Lslg;->c:Lafgu;

    iput p5, p0, Lslg;->d:I

    sget-object p1, Lnpt;->b:Ljava/lang/String;

    const-string p3, "VisRefresh"

    invoke-interface {p2, p3, p1}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lslg;->e:Z

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 1

    const v0, 0x7f0b0a7a

    return v0
.end method

.method public final c()I
    .locals 1

    const v0, 0x7f130766

    return v0
.end method

.method public final d()V
    .locals 5

    iget-boolean v0, p0, Lslg;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lslg;->a:Lmld;

    iget-object v1, p0, Lslg;->c:Lafgu;

    iget v2, p0, Lslg;->d:I

    iget-object v3, p0, Lslg;->b:Lchz;

    const-string v4, ""

    invoke-interface {v0, v4, v1, v2, v3}, Lmld;->a(Ljava/lang/String;Lafgu;ILchz;)V

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 0

    return-void
.end method

.method public final f()I
    .locals 1

    const/16 v0, 0xa

    return v0
.end method

.method public final g()I
    .locals 1

    const v0, 0x7f120093

    return v0
.end method

.method public final h()I
    .locals 1

    iget-boolean v0, p0, Lslg;->e:Z

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    const v0, 0x7f0e04bc

    return v0
.end method
