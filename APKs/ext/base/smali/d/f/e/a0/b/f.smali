.class public Ld/f/e/a0/b/f;
.super Ljava/lang/Object;
.source "Record.java"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final a:Ld/f/e/a0/b/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/f/e/a0/b/e<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ld/f/e/a0/b/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/f/e/a0/b/e<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ld/f/e/a0/b/e;Ld/f/e/a0/b/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/f/e/a0/b/e<",
            "Ljava/lang/String;",
            ">;",
            "Ld/f/e/a0/b/e<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ld/f/e/a0/b/f;->a:Ld/f/e/a0/b/e;

    .line 3
    iput-object p2, p0, Ld/f/e/a0/b/f;->b:Ld/f/e/a0/b/e;

    return-void
.end method


# virtual methods
.method public a()Ld/f/e/a0/b/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ld/f/e/a0/b/e<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/f/e/a0/b/f;->a:Ld/f/e/a0/b/e;

    return-object v0
.end method
