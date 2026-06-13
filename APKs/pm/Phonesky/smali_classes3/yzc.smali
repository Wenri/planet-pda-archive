.class final synthetic Lyzc;
.super Ljava/lang/Object;

# interfaces
.implements Lwyx;


# instance fields
.field private final a:Lyyv;


# direct methods
.method constructor <init>(Lyyv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyzc;->a:Lyyv;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Laesq;
    .locals 1

    iget-object v0, p0, Lyzc;->a:Lyyv;

    invoke-interface {v0, p1}, Lyyv;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lwze;->a(Ljava/lang/Object;)Lwzr;

    move-result-object p1

    return-object p1
.end method
