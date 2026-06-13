.class final Lvar;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcih;

.field public final b:Luzc;

.field public c:Z


# direct methods
.method constructor <init>(Lcih;Luzc;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lvar;->c:Z

    .line 3
    iput-object p1, p0, Lvar;->a:Lcih;

    iput-object p2, p0, Lvar;->b:Luzc;

    return-void
.end method
