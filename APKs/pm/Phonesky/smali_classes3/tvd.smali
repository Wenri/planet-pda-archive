.class final Ltvd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltvi;


# instance fields
.field public final a:Ltvh;

.field private final synthetic b:Ltuc;


# direct methods
.method public constructor <init>(Ltuc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltvd;->b:Ltuc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, Ltuc;->c()Ltvh;

    move-result-object p1

    .line 3
    iput-object p1, p0, Ltvd;->a:Ltvh;

    return-void
.end method


# virtual methods
.method public final a(I)Laerx;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ltvd;->c()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    invoke-static {p1}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object p1

    return-object p1

    .line 2
    :cond_0
    iget-object v0, p0, Ltvd;->b:Ltuc;

    .line 3
    iget-object v0, v0, Ltuc;->f:Luct;

    const-string v1, "upload_apk_enable"

    .line 4
    invoke-interface {v0, v1, p1}, Luct;->a(Ljava/lang/String;I)Laerx;

    move-result-object v0

    .line 5
    new-instance v1, Ltvg;

    invoke-direct {v1, p0, p1}, Ltvg;-><init>(Ltvd;I)V

    .line 6
    sget-object p1, Lies;->a:Ljava/util/concurrent/Executor;

    .line 7
    invoke-virtual {v0, v1, p1}, Laerx;->a(Laeed;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object p1

    return-object p1
.end method

.method public final a()Ljava/lang/String;
    .locals 1

    const-string v0, "TernaryUploadConsentModel"

    return-object v0
.end method

.method public final b()Laerx;
    .locals 3

    .line 1
    iget-object v0, p0, Ltvd;->b:Ltuc;

    invoke-virtual {v0}, Ltuc;->i()I

    move-result v0

    iget-object v1, p0, Ltvd;->b:Ltuc;

    .line 3
    iget-object v1, v1, Ltuc;->f:Luct;

    const-string v2, "upload_apk_enable"

    .line 4
    invoke-interface {v1, v2}, Luct;->a(Ljava/lang/String;)Laerx;

    move-result-object v1

    new-instance v2, Ltvf;

    invoke-direct {v2, p0, v0}, Ltvf;-><init>(Ltvd;I)V

    iget-object v0, p0, Ltvd;->b:Ltuc;

    .line 5
    iget-object v0, v0, Ltuc;->e:Lifn;

    .line 6
    invoke-virtual {v1, v2, v0}, Laerx;->a(Laeed;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object v0

    return-object v0
.end method

.method public final c()Z
    .locals 1

    iget-object v0, p0, Ltvd;->a:Ltvh;

    invoke-interface {v0}, Ltvh;->a()Z

    move-result v0

    return v0
.end method
