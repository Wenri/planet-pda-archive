.class final Ltuh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltvi;


# instance fields
.field private final a:Ltvh;

.field private final synthetic b:Ltuc;


# direct methods
.method public constructor <init>(Ltuc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltuh;->b:Ltuc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, Ltuc;->c()Ltvh;

    move-result-object p1

    .line 3
    iput-object p1, p0, Ltuh;->a:Ltvh;

    return-void
.end method


# virtual methods
.method public final a(I)Laerx;
    .locals 2

    .line 1
    iget-object v0, p0, Ltuh;->a:Ltvh;

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0, v1}, Ltvh;->a(Z)V

    const/4 p1, 0x0

    invoke-static {p1}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object p1

    return-object p1
.end method

.method public final a()Ljava/lang/String;
    .locals 1

    const-string v0, "BinaryUploadConsentModel"

    return-object v0
.end method

.method public final b()Laerx;
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x13
    .end annotation

    .line 1
    iget-object v0, p0, Ltuh;->b:Ltuc;

    .line 2
    invoke-virtual {v0}, Ltuc;->i()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    .line 3
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object v0

    return-object v0
.end method

.method public final c()Z
    .locals 1

    iget-object v0, p0, Ltuh;->a:Ltvh;

    invoke-interface {v0}, Ltvh;->a()Z

    move-result v0

    return v0
.end method
