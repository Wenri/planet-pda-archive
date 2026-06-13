.class final synthetic Lhtj;
.super Ljava/lang/Object;

# interfaces
.implements Laerq;


# instance fields
.field private final a:Lhtg;

.field private final b:Lhuk;

.field private final c:Ljava/lang/String;

.field private final d:I

.field private final e:Lafjy;


# direct methods
.method constructor <init>(Lhtg;Lafjy;Lhuk;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhtj;->a:Lhtg;

    iput-object p2, p0, Lhtj;->e:Lafjy;

    iput-object p3, p0, Lhtj;->b:Lhuk;

    iput-object p4, p0, Lhtj;->c:Ljava/lang/String;

    iput p5, p0, Lhtj;->d:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Laesq;
    .locals 8

    .line 1
    iget-object v0, p0, Lhtj;->a:Lhtg;

    iget-object v1, p0, Lhtj;->e:Lafjy;

    iget-object v2, p0, Lhtj;->b:Lhuk;

    iget-object v3, p0, Lhtj;->c:Ljava/lang/String;

    iget v4, p0, Lhtj;->d:I

    check-cast p1, Ljava/lang/Exception;

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Object;

    .line 3
    invoke-virtual {v1}, Lafjy;->x()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x0

    aput-object v6, v5, v7

    const-string v6, "Retrying download because of failure [requestId=%s]."

    .line 4
    invoke-static {p1, v6, v5}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    add-int/lit8 v4, v4, -0x1

    .line 5
    invoke-virtual {v0, v1, v2, v3, v4}, Lhtg;->a(Lafjy;Lhuk;Ljava/lang/String;I)Laerx;

    move-result-object p1

    return-object p1
.end method
