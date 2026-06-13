.class final synthetic Lywc;
.super Ljava/lang/Object;

# interfaces
.implements Lwyx;


# instance fields
.field private final a:Lywa;


# direct methods
.method constructor <init>(Lywa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lywc;->a:Lywa;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Laesq;
    .locals 1

    iget-object p1, p0, Lywc;->a:Lywa;

    new-instance v0, Lyvx;

    iget-object p1, p1, Lywa;->a:Ljava/lang/String;

    invoke-direct {v0, p1}, Lyvx;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lwze;->a(Ljava/lang/Object;)Lwzr;

    move-result-object p1

    return-object p1
.end method
