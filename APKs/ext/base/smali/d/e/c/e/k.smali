.class public final synthetic Ld/e/c/e/k;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-components@@16.0.0"

# interfaces
.implements Ld/e/c/l/a;


# instance fields
.field public final a:Ld/e/c/e/n;

.field public final b:Ld/e/c/e/d;


# direct methods
.method public constructor <init>(Ld/e/c/e/n;Ld/e/c/e/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/e/c/e/k;->a:Ld/e/c/e/n;

    iput-object p2, p0, Ld/e/c/e/k;->b:Ld/e/c/e/d;

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ld/e/c/e/k;->a:Ld/e/c/e/n;

    iget-object v1, p0, Ld/e/c/e/k;->b:Ld/e/c/e/d;

    invoke-static {v0, v1}, Ld/e/c/e/n;->a(Ld/e/c/e/n;Ld/e/c/e/d;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
