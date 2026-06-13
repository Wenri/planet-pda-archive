.class final synthetic Ltsm;
.super Ljava/lang/Object;

# interfaces
.implements Luhb;


# instance fields
.field private final a:[B


# direct methods
.method constructor <init>([B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltsm;->a:[B

    return-void
.end method


# virtual methods
.method public final a(Luha;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ltsm;->a:[B

    invoke-interface {p1}, Luha;->a()Lfnh;

    move-result-object p1

    invoke-static {v0}, Ltln;->a([B)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lfnh;->b(Ljava/lang/Object;)Laerx;

    move-result-object p1

    return-object p1
.end method
