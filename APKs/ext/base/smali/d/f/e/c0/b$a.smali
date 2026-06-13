.class public Ld/f/e/c0/b$a;
.super Ljava/lang/Object;
.source "SessionProfiler.java"

# interfaces
.implements Lp/b/j0/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/f/e/c0/b;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lp/b/j0/g<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ld/f/e/c0/b;


# direct methods
.method public constructor <init>(Ld/f/e/c0/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/f/e/c0/b$a;->b:Ld/f/e/c0/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/lang/Long;

    .line 2
    iget-object v0, p0, Ld/f/e/c0/b$a;->b:Ld/f/e/c0/b;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    .line 3
    invoke-virtual {v0, v1, v2}, Ld/f/e/c0/b;->a(J)V

    return-void
.end method
