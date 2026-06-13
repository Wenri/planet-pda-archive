.class final Ladgy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:I

.field private final synthetic b:Ladhc;

.field private final synthetic c:Ljava/lang/String;

.field private final synthetic d:Ladgv;

.field private final synthetic e:Ladzg;


# direct methods
.method constructor <init>(ILadhc;Ljava/lang/String;Ladgv;Ladzg;)V
    .locals 0

    iput p1, p0, Ladgy;->a:I

    iput-object p2, p0, Ladgy;->b:Ladhc;

    iput-object p3, p0, Ladgy;->c:Ljava/lang/String;

    iput-object p4, p0, Ladgy;->d:Ladgv;

    iput-object p5, p0, Ladgy;->e:Ladzg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Ladgy;->a:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    .line 3
    iget-object v0, p0, Ladgy;->b:Ladhc;

    iget-object v1, p0, Ladgy;->e:Ladzg;

    iget-object v2, p0, Ladgy;->c:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ladhc;->a(Ladzg;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const/16 v3, 0x26

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "Unknown interception type: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 4
    :cond_1
    iget-object v0, p0, Ladgy;->b:Ladhc;

    invoke-interface {v0}, Ladhc;->b()V

    return-void

    .line 5
    :cond_2
    iget-object v0, p0, Ladgy;->b:Ladhc;

    iget-object v1, p0, Ladgy;->c:Ljava/lang/String;

    iget-object v2, p0, Ladgy;->d:Ladgv;

    invoke-interface {v0, v1, v2}, Ladhc;->a(Ljava/lang/String;Ladgv;)V

    return-void

    .line 6
    :cond_3
    iget-object v0, p0, Ladgy;->b:Ladhc;

    iget-object v1, p0, Ladgy;->c:Ljava/lang/String;

    iget-object v2, p0, Ladgy;->d:Ladgv;

    invoke-interface {v0, v1, v2}, Ladhc;->b(Ljava/lang/String;Ladgv;)V

    return-void
.end method
