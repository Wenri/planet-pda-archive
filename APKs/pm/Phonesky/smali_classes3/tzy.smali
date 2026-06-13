.class final synthetic Ltzy;
.super Ljava/lang/Object;

# interfaces
.implements Laerq;


# instance fields
.field private final a:Ltyf;


# direct methods
.method constructor <init>(Ltyf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltzy;->a:Ltyf;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Laesq;
    .locals 2

    iget-object p1, p0, Ltzy;->a:Ltyf;

    iget-object v0, p1, Ltyf;->h:Lugs;

    new-instance v1, Ltzl;

    invoke-direct {v1, p1}, Ltzl;-><init>(Ltyf;)V

    invoke-virtual {v0, v1}, Lugs;->a(Luhb;)Laerx;

    move-result-object p1

    return-object p1
.end method
