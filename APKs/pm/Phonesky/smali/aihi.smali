.class final Laihi;
.super Laigk;
.source "SourceFile"


# instance fields
.field private final synthetic a:Laihn;

.field private final synthetic b:Laihj;


# direct methods
.method varargs constructor <init>(Laihj;Ljava/lang/String;[Ljava/lang/Object;Laihn;)V
    .locals 0

    iput-object p1, p0, Laihi;->b:Laihj;

    iput-object p4, p0, Laihi;->a:Laihn;

    invoke-direct {p0, p2, p3}, Laigk;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Laihi;->b:Laihj;

    iget-object v0, v0, Laihj;->a:Laigz;

    .line 2
    iget-object v0, v0, Laigz;->d:Laihg;

    .line 3
    iget-object v0, p0, Laihi;->a:Laihn;

    invoke-static {v0}, Laihg;->a(Laihn;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 4
    sget-object v1, Laigi;->a:Ljava/util/logging/Logger;

    sget-object v2, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "FramedConnection.Listener failure for "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Laihi;->b:Laihj;

    iget-object v4, v4, Laihj;->a:Laigz;

    .line 5
    iget-object v4, v4, Laigz;->f:Ljava/lang/String;

    .line 6
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 7
    :try_start_1
    iget-object v0, p0, Laihi;->a:Laihn;

    sget-object v1, Laigv;->b:Laigv;

    invoke-virtual {v0, v1}, Laihn;->a(Laigv;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return-void
.end method
