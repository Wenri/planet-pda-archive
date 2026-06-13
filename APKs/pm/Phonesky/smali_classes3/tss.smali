.class final synthetic Ltss;
.super Ljava/lang/Object;

# interfaces
.implements Laeed;


# instance fields
.field private final a:Ltsk;


# direct methods
.method constructor <init>(Ltsk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltss;->a:Ltsk;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ltss;->a:Ltsk;

    check-cast p1, Lufn;

    invoke-static {p1}, Ltsk;->a(Lufn;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, v0, Ltsk;->h:Z

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method
