.class final synthetic Lfli;
.super Ljava/lang/Object;

# interfaces
.implements Laerq;


# instance fields
.field private final a:Lflj;

.field private final b:Lfmp;


# direct methods
.method constructor <init>(Lflj;Lfmp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfli;->a:Lflj;

    iput-object p2, p0, Lfli;->b:Lfmp;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Laesq;
    .locals 1

    iget-object p1, p0, Lfli;->a:Lflj;

    iget-object v0, p0, Lfli;->b:Lfmp;

    iget-object p1, p1, Lflj;->e:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfls;

    invoke-virtual {p1, v0}, Lfls;->a(Lfmp;)Laerx;

    move-result-object p1

    return-object p1
.end method
