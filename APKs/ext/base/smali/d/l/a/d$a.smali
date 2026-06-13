.class public Ld/l/a/d$a;
.super Ljava/lang/Object;
.source "RxPermissions.java"

# interfaces
.implements Lp/b/j0/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/l/a/d;->a(Lp/b/t;[Ljava/lang/String;)Lp/b/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lp/b/j0/l<",
        "Ljava/lang/Object;",
        "Lp/b/t<",
        "Ld/l/a/a;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:[Ljava/lang/String;

.field public final synthetic c:Ld/l/a/d;


# direct methods
.method public constructor <init>(Ld/l/a/d;[Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/l/a/d$a;->c:Ld/l/a/d;

    iput-object p2, p0, Ld/l/a/d$a;->b:[Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object p1, p0, Ld/l/a/d$a;->c:Ld/l/a/d;

    iget-object v0, p0, Ld/l/a/d$a;->b:[Ljava/lang/String;

    invoke-static {p1, v0}, Ld/l/a/d;->a(Ld/l/a/d;[Ljava/lang/String;)Lp/b/t;

    move-result-object p1

    return-object p1
.end method
