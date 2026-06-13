.class final synthetic Lhti;
.super Ljava/lang/Object;

# interfaces
.implements Laerq;


# instance fields
.field private final a:Lhtg;

.field private final b:Lhuk;

.field private final c:Ljava/lang/String;

.field private final d:Lhud;


# direct methods
.method constructor <init>(Lhtg;Lhuk;Ljava/lang/String;Lhud;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhti;->a:Lhtg;

    iput-object p2, p0, Lhti;->b:Lhuk;

    iput-object p3, p0, Lhti;->c:Ljava/lang/String;

    iput-object p4, p0, Lhti;->d:Lhud;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Laesq;
    .locals 5

    .line 1
    iget-object v0, p0, Lhti;->a:Lhtg;

    iget-object v1, p0, Lhti;->b:Lhuk;

    iget-object v2, p0, Lhti;->c:Ljava/lang/String;

    iget-object v3, p0, Lhti;->d:Lhud;

    check-cast p1, Lhud;

    const/4 v4, 0x5

    .line 2
    invoke-virtual {p1, v4}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lafjy;

    invoke-virtual {v4, p1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 3
    iget-object p1, v3, Lhud;->c:Lhub;

    if-nez p1, :cond_0

    .line 4
    sget-object p1, Lhub;->g:Lhub;

    .line 5
    :cond_0
    iget-object p1, p1, Lhub;->f:Lhue;

    if-nez p1, :cond_1

    .line 6
    sget-object p1, Lhue;->h:Lhue;

    .line 7
    :cond_1
    iget p1, p1, Lhue;->d:I

    .line 8
    invoke-virtual {v0, v4, v1, v2, p1}, Lhtg;->a(Lafjy;Lhuk;Ljava/lang/String;I)Laerx;

    move-result-object p1

    return-object p1
.end method
