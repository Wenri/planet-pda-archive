.class final synthetic Ltyx;
.super Ljava/lang/Object;

# interfaces
.implements Laerq;


# instance fields
.field private final a:Laeed;


# direct methods
.method constructor <init>(Laeed;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltyx;->a:Laeed;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Laesq;
    .locals 1

    iget-object v0, p0, Ltyx;->a:Laeed;

    check-cast p1, Ljava/lang/Exception;

    invoke-interface {v0, p1}, Laeed;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laesq;

    invoke-static {p1}, Ltli;->a(Laesq;)Laerx;

    move-result-object p1

    return-object p1
.end method
