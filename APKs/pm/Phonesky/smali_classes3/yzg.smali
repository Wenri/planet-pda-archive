.class final Lyzg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laesg;


# instance fields
.field private final synthetic a:Lyyx;

.field private final synthetic b:Lyzd;


# direct methods
.method constructor <init>(Lyzd;Lyyx;)V
    .locals 0

    iput-object p1, p0, Lyzg;->b:Lyzd;

    iput-object p2, p0, Lyzg;->a:Lyyx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lyzg;->b:Lyzd;

    iget-object p1, p1, Lyzd;->e:Lyyw;

    .line 2
    iget-object p1, p1, Lyyw;->d:Lyzj;

    .line 3
    iget-object v0, p0, Lyzg;->a:Lyyx;

    invoke-interface {p1, v0}, Lyzj;->c(Lyyx;)V

    return-void
.end method

.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    .line 4
    iget-object v0, p0, Lyzg;->b:Lyzd;

    iget-object v0, v0, Lyzd;->e:Lyyw;

    .line 5
    iget-object v0, v0, Lyyw;->d:Lyzj;

    .line 6
    iget-object v1, p0, Lyzg;->a:Lyyx;

    invoke-interface {v0, v1, p1}, Lyzj;->a(Lyyx;Ljava/lang/Throwable;)V

    return-void
.end method
