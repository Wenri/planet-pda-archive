.class final Ltql;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Laehv;


# direct methods
.method constructor <init>(Laehv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p1}, Laehv;->a(Ljava/util/Collection;)Laehv;

    move-result-object p1

    iput-object p1, p0, Ltql;->a:Laehv;

    return-void
.end method
