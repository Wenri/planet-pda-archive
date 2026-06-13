.class public final Lbrg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Laijq;

.field public final b:Laijq;

.field public c:Liza;

.field public d:Z

.field public e:I


# direct methods
.method public constructor <init>(Laijq;Laijq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbrg;->a:Laijq;

    iput-object p2, p0, Lbrg;->b:Laijq;

    const/4 p1, 0x1

    .line 2
    iput p1, p0, Lbrg;->e:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lbrg;->d:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lbrg;->c:Liza;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Liza;->c()V

    :cond_0
    return-void
.end method
