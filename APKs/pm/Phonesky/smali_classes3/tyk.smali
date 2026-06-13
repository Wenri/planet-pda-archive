.class final synthetic Ltyk;
.super Ljava/lang/Object;

# interfaces
.implements Luhb;


# instance fields
.field private final a:Lufl;


# direct methods
.method constructor <init>(Lufl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltyk;->a:Lufl;

    return-void
.end method


# virtual methods
.method public final a(Luha;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ltyk;->a:Lufl;

    .line 2
    invoke-interface {p1}, Luha;->b()Lfnh;

    move-result-object p1

    .line 3
    iget-object v0, v0, Lufl;->d:[B

    .line 4
    invoke-static {v0}, Ltln;->a([B)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lfnh;->b(Ljava/lang/Object;)Laerx;

    move-result-object p1

    return-object p1
.end method
