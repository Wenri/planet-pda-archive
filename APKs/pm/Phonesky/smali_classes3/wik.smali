.class final synthetic Lwik;
.super Ljava/lang/Object;

# interfaces
.implements Lwza;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lwdy;


# direct methods
.method constructor <init>(Ljava/lang/String;Lwdy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwik;->a:Ljava/lang/String;

    iput-object p2, p0, Lwik;->b:Lwdy;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lwik;->a:Ljava/lang/String;

    iget-object v1, p0, Lwik;->b:Lwdy;

    check-cast p1, Lwhm;

    invoke-interface {p1, v0, v1}, Lwhm;->b(Ljava/lang/String;Lwdy;)V

    return-object p1
.end method
