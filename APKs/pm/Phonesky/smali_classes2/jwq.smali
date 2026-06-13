.class final synthetic Ljwq;
.super Ljava/lang/Object;

# interfaces
.implements Laeed;


# instance fields
.field private final a:Ljwo;


# direct methods
.method constructor <init>(Ljwo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljwq;->a:Ljwo;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p1, p0, Ljwq;->a:Ljwo;

    const-string v0, "patches"

    .line 2
    invoke-virtual {p1, v0}, Ljwo;->p(Ljava/lang/String;)V

    const-string v0, "copies"

    .line 3
    invoke-virtual {p1, v0}, Ljwo;->p(Ljava/lang/String;)V

    .line 4
    iget-object p1, p1, Ljwo;->c:Ldfa;

    invoke-virtual {p1}, Ldfa;->b()V

    const/4 p1, 0x0

    return-object p1
.end method
