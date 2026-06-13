.class public abstract Lcom/baidu/location/a/f;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/baidu/location/a/f$b;,
        Lcom/baidu/location/a/f$a;
    }
.end annotation


# static fields
.field public static c:Ljava/lang/String;


# instance fields
.field public a:Lcom/baidu/location/e/i;

.field public b:Lcom/baidu/location/e/a;

.field final d:Landroid/os/Handler;

.field private e:Z

.field private f:Z

.field private g:Z

.field private h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, Lcom/baidu/location/a/f;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/baidu/location/a/f;->a:Lcom/baidu/location/e/i;

    iput-object v0, p0, Lcom/baidu/location/a/f;->b:Lcom/baidu/location/e/a;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/baidu/location/a/f;->e:Z

    iput-boolean v1, p0, Lcom/baidu/location/a/f;->f:Z

    iput-boolean v1, p0, Lcom/baidu/location/a/f;->g:Z

    iput-boolean v1, p0, Lcom/baidu/location/a/f;->h:Z

    new-instance v0, Lcom/baidu/location/a/f$a;

    invoke-direct {v0, p0}, Lcom/baidu/location/a/f$a;-><init>(Lcom/baidu/location/a/f;)V

    iput-object v0, p0, Lcom/baidu/location/a/f;->d:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    const/4 v1, 0x0

    const/4 v8, 0x1

    const/4 v7, 0x0

    sget-boolean v0, Lcom/baidu/location/g/j;->c:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/baidu/location/g/a;->a:Ljava/lang/String;

    const-string v2, "generate locdata ..."

    invoke-static {v0, v2}, Lcom/baidu/location/g/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/baidu/location/a/f;->b:Lcom/baidu/location/e/a;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/baidu/location/a/f;->b:Lcom/baidu/location/e/a;

    invoke-virtual {v0}, Lcom/baidu/location/e/a;->a()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {}, Lcom/baidu/location/e/c;->a()Lcom/baidu/location/e/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/baidu/location/e/d;->f()Lcom/baidu/location/e/a;

    move-result-object v0

    iput-object v0, p0, Lcom/baidu/location/a/f;->b:Lcom/baidu/location/e/a;

    :cond_2
    iget-object v0, p0, Lcom/baidu/location/a/f;->b:Lcom/baidu/location/e/a;

    if-eqz v0, :cond_7

    sget-object v0, Lcom/baidu/location/g/a;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/baidu/location/a/f;->b:Lcom/baidu/location/e/a;

    invoke-virtual {v2}, Lcom/baidu/location/e/a;->h()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/baidu/location/g/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/baidu/location/a/f;->a:Lcom/baidu/location/e/i;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/baidu/location/a/f;->a:Lcom/baidu/location/e/i;

    invoke-virtual {v0}, Lcom/baidu/location/e/i;->g()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    invoke-static {}, Lcom/baidu/location/e/k;->a()Lcom/baidu/location/e/l;

    move-result-object v0

    invoke-virtual {v0}, Lcom/baidu/location/e/l;->l()Lcom/baidu/location/e/i;

    move-result-object v0

    iput-object v0, p0, Lcom/baidu/location/a/f;->a:Lcom/baidu/location/e/i;

    :cond_4
    iget-object v0, p0, Lcom/baidu/location/a/f;->a:Lcom/baidu/location/e/i;

    if-eqz v0, :cond_8

    sget-object v0, Lcom/baidu/location/g/a;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/baidu/location/a/f;->a:Lcom/baidu/location/e/i;

    invoke-virtual {v2}, Lcom/baidu/location/e/i;->d()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/baidu/location/g/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-static {}, Lcom/baidu/location/e/f;->a()Lcom/baidu/location/e/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/baidu/location/e/g;->j()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, Lcom/baidu/location/e/f;->a()Lcom/baidu/location/e/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/baidu/location/e/g;->h()Landroid/location/Location;

    move-result-object v0

    :goto_2
    iget-object v2, p0, Lcom/baidu/location/a/f;->b:Lcom/baidu/location/e/a;

    if-eqz v2, :cond_5

    iget-object v2, p0, Lcom/baidu/location/a/f;->b:Lcom/baidu/location/e/a;

    invoke-virtual {v2}, Lcom/baidu/location/e/a;->c()Z

    move-result v2

    if-eqz v2, :cond_9

    :cond_5
    iget-object v2, p0, Lcom/baidu/location/a/f;->a:Lcom/baidu/location/e/i;

    if-eqz v2, :cond_6

    iget-object v2, p0, Lcom/baidu/location/a/f;->a:Lcom/baidu/location/e/i;

    invoke-virtual {v2}, Lcom/baidu/location/e/i;->a()I

    move-result v2

    if-nez v2, :cond_9

    :cond_6
    if-nez v0, :cond_9

    :goto_3
    return-object v1

    :cond_7
    sget-object v0, Lcom/baidu/location/g/a;->a:Ljava/lang/String;

    const-string v2, "cellInfo null..."

    invoke-static {v0, v2}, Lcom/baidu/location/g/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    sget-object v0, Lcom/baidu/location/g/a;->a:Ljava/lang/String;

    const-string v2, "wifi list null"

    invoke-static {v0, v2}, Lcom/baidu/location/g/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    invoke-static {}, Lcom/baidu/location/a/b;->a()Lcom/baidu/location/a/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/baidu/location/a/b;->c()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/baidu/location/e/k;->a()Lcom/baidu/location/e/l;

    move-result-object v1

    invoke-virtual {v1}, Lcom/baidu/location/e/l;->h()Z

    move-result v1

    if-eqz v1, :cond_d

    const-string v1, "&cn=32"

    :goto_4
    iget-boolean v3, p0, Lcom/baidu/location/a/f;->e:Z

    if-eqz v3, :cond_e

    iput-boolean v7, p0, Lcom/baidu/location/a/f;->e:Z

    invoke-static {}, Lcom/baidu/location/g/g;->a()Lcom/baidu/location/g/g;

    move-result-object v3

    invoke-virtual {v3}, Lcom/baidu/location/g/g;->b()Lcom/baidu/location/g/g$b;

    move-result-object v3

    invoke-virtual {v3, v8}, Lcom/baidu/location/g/g$b;->a(Z)V

    invoke-static {}, Lcom/baidu/location/e/k;->a()Lcom/baidu/location/e/l;

    move-result-object v3

    invoke-virtual {v3}, Lcom/baidu/location/e/l;->p()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_a

    const-string v4, ":"

    const-string v5, ""

    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    const-string v5, "%s&mac=%s"

    const/4 v6, 0x2

    new-array v6, v6, [Ljava/lang/Object;

    aput-object v1, v6, v7

    aput-object v3, v6, v8

    invoke-static {v4, v5, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :cond_a
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x11

    if-le v3, v4, :cond_b

    :cond_b
    :goto_5
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz p1, :cond_c

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_c
    iget-object v2, p0, Lcom/baidu/location/a/f;->b:Lcom/baidu/location/e/a;

    iget-object v3, p0, Lcom/baidu/location/a/f;->a:Lcom/baidu/location/e/i;

    invoke-static {v2, v3, v0, v1, v7}, Lcom/baidu/location/g/j;->a(Lcom/baidu/location/e/a;Lcom/baidu/location/e/i;Landroid/location/Location;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_3

    :cond_d
    sget-object v1, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    const-string v3, "&cn=%d"

    new-array v4, v8, [Ljava/lang/Object;

    invoke-static {}, Lcom/baidu/location/e/c;->a()Lcom/baidu/location/e/d;

    move-result-object v5

    invoke-virtual {v5}, Lcom/baidu/location/e/d;->e()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v7

    invoke-static {v1, v3, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_4

    :cond_e
    iget-boolean v3, p0, Lcom/baidu/location/a/f;->h:Z

    if-nez v3, :cond_b

    invoke-static {}, Lcom/baidu/location/a/m;->h()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_f

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_f
    iput-boolean v8, p0, Lcom/baidu/location/a/f;->h:Z

    goto :goto_5

    :cond_10
    move-object v0, v1

    goto/16 :goto_2
.end method

.method public abstract a()V
.end method

.method public abstract a(Landroid/os/Message;)V
.end method
