.class public Ld/f/b/g/b;
.super Ljava/lang/Object;
.source "ExternalScreenRecordHelper.java"

# interfaces
.implements Lp/b/j0/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lp/b/j0/g<",
        "Ld/f/b/e/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ld/f/b/g/c;


# direct methods
.method public constructor <init>(Ld/f/b/g/c;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/f/b/g/b;->c:Ld/f/b/g/c;

    iput-object p2, p0, Ld/f/b/g/b;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p1, Ld/f/b/e/a;

    .line 2
    iget-object v0, p0, Ld/f/b/g/b;->b:Ljava/lang/String;

    invoke-virtual {p1}, Ld/f/b/e/a;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Ld/f/b/g/b;->c:Ld/f/b/g/c;

    invoke-virtual {p1}, Ld/f/b/e/a;->a()Ljava/lang/String;

    move-result-object p1

    .line 4
    iput-object p1, v0, Ld/f/b/g/c;->a:Ljava/lang/String;

    :cond_0
    return-void
.end method
