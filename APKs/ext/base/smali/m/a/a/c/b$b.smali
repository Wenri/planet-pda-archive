.class public Lm/a/a/c/b$b;
.super Lm/a/a/c/a$a;
.source "ResultReceiver.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm/a/a/c/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lm/a/a/c/b;


# direct methods
.method public constructor <init>(Lm/a/a/c/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm/a/a/c/b$b;->a:Lm/a/a/c/b;

    invoke-direct {p0}, Lm/a/a/c/a$a;-><init>()V

    return-void
.end method
