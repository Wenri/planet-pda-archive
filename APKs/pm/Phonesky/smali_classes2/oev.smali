.class final synthetic Loev;
.super Ljava/lang/Object;

# interfaces
.implements Laeed;


# instance fields
.field private final a:Loeo;


# direct methods
.method constructor <init>(Loeo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loev;->a:Loeo;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Loev;->a:Loeo;

    check-cast p1, Ljava/lang/Integer;

    .line 2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 3
    iget-object v0, v0, Loeo;->b:Loem;

    invoke-virtual {v0, v1}, Loem;->a(I)V

    return-object p1
.end method
