.class final synthetic Ltzj;
.super Ljava/lang/Object;

# interfaces
.implements Laeed;


# instance fields
.field private final a:Lufa;


# direct methods
.method constructor <init>(Lufa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltzj;->a:Lufa;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ltzj;->a:Lufa;

    check-cast p1, Ludp;

    iget-object v1, v0, Lufa;->j:Lufd;

    iput-object p1, v1, Lufd;->o:Ludp;

    return-object v0
.end method
