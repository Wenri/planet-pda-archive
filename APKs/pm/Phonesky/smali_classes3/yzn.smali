.class public final synthetic Lyzn;
.super Ljava/lang/Object;

# interfaces
.implements Lxvf;


# instance fields
.field private final a:Lyyx;

.field private final b:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Lyyx;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyzn;->a:Lyyx;

    iput-object p2, p0, Lyzn;->b:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lyzn;->a:Lyyx;

    iget-object v1, p0, Lyzn;->b:Ljava/lang/Throwable;

    check-cast p1, Lyzp;

    .line 2
    iget-object v2, v0, Lyyx;->a:Ljava/lang/Object;

    .line 3
    check-cast v2, Lyzi;

    .line 4
    iget-object v0, v0, Lyyx;->b:Ljava/lang/String;

    .line 5
    invoke-interface {p1, v2, v0, v1}, Lyzp;->a(Lyzi;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
