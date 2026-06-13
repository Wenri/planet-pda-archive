.class final synthetic Ltzx;
.super Ljava/lang/Object;

# interfaces
.implements Luhb;


# instance fields
.field private final a:[B


# direct methods
.method constructor <init>([B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltzx;->a:[B

    return-void
.end method


# virtual methods
.method public final a(Luha;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ltzx;->a:[B

    invoke-interface {p1}, Luha;->c()Lfnh;

    move-result-object p1

    invoke-static {v0}, Lafmt;->a([B)Lfny;

    move-result-object v0

    invoke-interface {p1, v0}, Lfnh;->a(Lfny;)Laerx;

    move-result-object p1

    return-object p1
.end method
