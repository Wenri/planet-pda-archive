.class public final Ld/e/c/o/a$c;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-messaging@@20.1.5"

# interfaces
.implements Ld/e/c/h/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/e/c/o/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ld/e/c/h/c<",
        "Ld/e/c/o/a$a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p1, Ld/e/c/o/a$a;

    .line 2
    iget-object p1, p1, Ld/e/c/o/a$a;->a:Ld/e/c/o/a;

    .line 3
    check-cast p2, Ld/e/c/h/h/d;

    const-string v0, "messaging_client_event"

    .line 4
    invoke-virtual {p2, v0, p1}, Ld/e/c/h/h/d;->a(Ljava/lang/String;Ljava/lang/Object;)Ld/e/c/h/h/d;

    return-void
.end method
