.class final synthetic Lwih;
.super Ljava/lang/Object;

# interfaces
.implements Lwyx;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lwdy;


# direct methods
.method constructor <init>(Ljava/lang/String;Lwdy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwih;->a:Ljava/lang/String;

    iput-object p2, p0, Lwih;->b:Lwdy;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Laesq;
    .locals 2

    iget-object v0, p0, Lwih;->a:Ljava/lang/String;

    iget-object v1, p0, Lwih;->b:Lwdy;

    check-cast p1, Lwhm;

    invoke-interface {p1, v0, v1}, Lwhm;->a(Ljava/lang/String;Lwdy;)V

    invoke-static {p1}, Lwze;->a(Ljava/lang/Object;)Lwzr;

    move-result-object p1

    return-object p1
.end method
