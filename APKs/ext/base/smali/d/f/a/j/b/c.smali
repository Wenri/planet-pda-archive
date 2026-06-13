.class public final Ld/f/a/j/b/c;
.super Ljava/lang/Object;
.source "ActivityViewInspector.java"

# interfaces
.implements Lp/b/j0/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lp/b/j0/g<",
        "Lp/b/h0/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ld/f/a/j/b/h$a;


# direct methods
.method public constructor <init>(Ld/f/a/j/b/h$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/f/a/j/b/c;->b:Ld/f/a/j/b/h$a;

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
    check-cast p1, Lp/b/h0/b;

    const-string p1, "subscribe called, time in MS: "

    .line 2
    invoke-static {p1}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ActivityViewInspector"

    .line 4
    invoke-static {v0, p1}, Lcom/instabug/library/util/InstabugSDKLogger;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    iget-object p1, p0, Ld/f/a/j/b/c;->b:Ld/f/a/j/b/h$a;

    .line 6
    iget v0, p1, Ld/f/a/j/b/h$a;->a:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, Ld/f/a/j/b/h$a;->a:I

    return-void
.end method
