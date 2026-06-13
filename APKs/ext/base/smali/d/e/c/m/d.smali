.class public final synthetic Ld/e/c/m/d;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-installations@@16.2.1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final b:Ld/e/c/m/g;


# direct methods
.method public constructor <init>(Ld/e/c/m/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/e/c/m/d;->b:Ld/e/c/m/g;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Ld/e/c/m/d;->b:Ld/e/c/m/g;

    invoke-static {v0}, Ld/e/c/m/g;->b(Ld/e/c/m/g;)V

    return-void
.end method
