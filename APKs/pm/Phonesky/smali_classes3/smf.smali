.class final Lsmf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsnt;


# instance fields
.field private final synthetic a:Lsmc;


# direct methods
.method constructor <init>(Lsmc;)V
    .locals 0

    iput-object p1, p0, Lsmf;->a:Lsmc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lsmf;->a:Lsmc;

    .line 2
    iget-object v0, v0, Lsmc;->a:Lsme;

    .line 3
    invoke-interface {v0, p1}, Lsme;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lsmf;->a:Lsmc;

    .line 2
    iget-object v0, v0, Lsmc;->a:Lsme;

    .line 3
    invoke-interface {v0, p1}, Lsme;->b(Ljava/lang/String;)V

    return-void
.end method
