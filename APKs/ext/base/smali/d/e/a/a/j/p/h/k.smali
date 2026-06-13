.class public final synthetic Ld/e/a/a/j/p/h/k;
.super Ljava/lang/Object;
.source "com.google.android.datatransport:transport-runtime@@2.2.0"

# interfaces
.implements Ld/e/a/a/j/q/a$a;


# instance fields
.field public final a:Ld/e/a/a/j/p/h/l;

.field public final b:Ld/e/a/a/j/g;

.field public final c:I


# direct methods
.method public constructor <init>(Ld/e/a/a/j/p/h/l;Ld/e/a/a/j/g;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/e/a/a/j/p/h/k;->a:Ld/e/a/a/j/p/h/l;

    iput-object p2, p0, Ld/e/a/a/j/p/h/k;->b:Ld/e/a/a/j/g;

    iput p3, p0, Ld/e/a/a/j/p/h/k;->c:I

    return-void
.end method


# virtual methods
.method public execute()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Ld/e/a/a/j/p/h/k;->a:Ld/e/a/a/j/p/h/l;

    iget-object v1, p0, Ld/e/a/a/j/p/h/k;->b:Ld/e/a/a/j/g;

    iget v2, p0, Ld/e/a/a/j/p/h/k;->c:I

    .line 1
    iget-object v0, v0, Ld/e/a/a/j/p/h/l;->d:Ld/e/a/a/j/p/h/r;

    add-int/lit8 v2, v2, 0x1

    invoke-interface {v0, v1, v2}, Ld/e/a/a/j/p/h/r;->a(Ld/e/a/a/j/g;I)V

    const/4 v0, 0x0

    return-object v0
.end method
