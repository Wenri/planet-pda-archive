.class final synthetic Ltwt;
.super Ljava/lang/Object;

# interfaces
.implements Luhb;


# instance fields
.field private final a:Lufa;


# direct methods
.method constructor <init>(Lufa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltwt;->a:Lufa;

    return-void
.end method


# virtual methods
.method public final a(Luha;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ltwt;->a:Lufa;

    .line 2
    invoke-interface {p1}, Luha;->d()Lfnh;

    move-result-object p1

    iget-object v0, v0, Lufa;->j:Lufd;

    .line 3
    iget-object v0, v0, Lufd;->b:Ljava/lang/String;

    .line 4
    invoke-interface {p1, v0}, Lfnh;->b(Ljava/lang/Object;)Laerx;

    move-result-object p1

    return-object p1
.end method
