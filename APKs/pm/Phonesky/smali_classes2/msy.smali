.class final synthetic Lmsy;
.super Ljava/lang/Object;

# interfaces
.implements Lhbx;


# instance fields
.field private final a:Lmsz;

.field private final b:Lmpm;


# direct methods
.method constructor <init>(Lmsz;Lmpm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmsy;->a:Lmsz;

    iput-object p2, p0, Lmsy;->b:Lmpm;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    iget-object v0, p0, Lmsy;->a:Lmsz;

    iget-object v1, p0, Lmsy;->b:Lmpm;

    if-nez p1, :cond_0

    iget-object p1, v0, Lmsz;->a:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmti;

    invoke-virtual {p1, v1}, Lmti;->b(Lmpm;)Laerx;

    :cond_0
    return-void
.end method
