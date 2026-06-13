.class final synthetic Luba;
.super Ljava/lang/Object;

# interfaces
.implements Laeed;


# instance fields
.field private final a:Z

.field private final b:Ljava/lang/String;

.field private final c:[B

.field private final d:Lucl;


# direct methods
.method constructor <init>(ZLjava/lang/String;[BLucl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Luba;->a:Z

    iput-object p2, p0, Luba;->b:Ljava/lang/String;

    iput-object p3, p0, Luba;->c:[B

    iput-object p4, p0, Luba;->d:Lucl;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-boolean v0, p0, Luba;->a:Z

    iget-object v1, p0, Luba;->b:Ljava/lang/String;

    iget-object v2, p0, Luba;->c:[B

    iget-object v3, p0, Luba;->d:Lucl;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "package_name"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "digest"

    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    invoke-virtual {v3}, Lucl;->g()Ljava/lang/String;

    move-result-object v0

    const-string v1, "threat_type"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lucl;->b()Ljava/lang/String;

    move-result-object v0

    const-string v1, "description_string"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method
