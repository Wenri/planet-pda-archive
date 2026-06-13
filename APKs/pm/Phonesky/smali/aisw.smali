.class public final Laisw;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Laisu;

.field public final b:Z


# direct methods
.method constructor <init>(Laisu;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "decompressor"

    invoke-static {p1, v0}, Laeeo;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laisu;

    iput-object p1, p0, Laisw;->a:Laisu;

    iput-boolean p2, p0, Laisw;->b:Z

    return-void
.end method
