.class final synthetic Ldar;
.super Ljava/lang/Object;

# interfaces
.implements Lacrh;


# instance fields
.field private final a:Ldag;


# direct methods
.method constructor <init>(Ldag;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldar;->a:Ldag;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 7

    .line 1
    iget-object v0, p0, Ldar;->a:Ldag;

    .line 2
    iget-object v0, v0, Lbll;->X:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmoy;

    .line 3
    invoke-static {}, Lacur;->b()I

    move-result v1

    .line 4
    iget-object v2, v0, Lmoy;->c:Lnir;

    const-string v3, "Tubesky"

    const-string v4, "enable_high_quality_images"

    invoke-interface {v2, v3, v4}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x4

    const/4 v6, 0x2

    if-eqz v2, :cond_1

    iget-object v0, v0, Lmoy;->b:Lhbq;

    .line 5
    iget-boolean v0, v0, Lhbq;->e:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-eq v1, v5, :cond_2

    if-ne v1, v4, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x3

    const/4 v2, 0x1

    if-eq v1, v2, :cond_5

    if-eq v1, v6, :cond_4

    if-eq v1, v0, :cond_3

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_3

    const/4 v3, 0x2

    :cond_2
    :goto_1
    return v3

    :cond_3
    return v2

    :cond_4
    return v6

    :cond_5
    return v0
.end method
