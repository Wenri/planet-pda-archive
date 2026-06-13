.class public final synthetic Ld/e/c/m/f;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-installations@@16.2.1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final b:Ld/e/c/m/g;

.field public final c:Z


# direct methods
.method public constructor <init>(Ld/e/c/m/g;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/e/c/m/f;->b:Ld/e/c/m/g;

    iput-boolean p2, p0, Ld/e/c/m/f;->c:Z

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Ld/e/c/m/f;->b:Ld/e/c/m/g;

    iget-boolean v1, p0, Ld/e/c/m/f;->c:Z

    invoke-static {v0, v1}, Ld/e/c/m/g;->a(Ld/e/c/m/g;Z)V

    return-void
.end method
