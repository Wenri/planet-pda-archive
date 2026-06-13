.class final synthetic Ltor;
.super Ljava/lang/Object;

# interfaces
.implements Luhb;


# instance fields
.field private final a:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltor;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Luha;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ltor;->a:Ljava/lang/String;

    invoke-interface {p1}, Luha;->d()Lfnh;

    move-result-object p1

    invoke-interface {p1, v0}, Lfnh;->b(Ljava/lang/Object;)Laerx;

    move-result-object p1

    return-object p1
.end method
