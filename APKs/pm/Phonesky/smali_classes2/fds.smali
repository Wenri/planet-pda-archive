.class final Lfds;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laesg;


# instance fields
.field private final synthetic a:I

.field private final synthetic b:Lfdp;

.field private final synthetic c:I


# direct methods
.method constructor <init>(Lfdp;I)V
    .locals 0

    iput-object p1, p0, Lfds;->b:Lfdp;

    iput p2, p0, Lfds;->c:I

    const/4 p1, 0x1

    iput p1, p0, Lfds;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    .line 2
    iget v0, p0, Lfds;->c:I

    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p1, v0

    const-string v0, "Successfully updated counters - %d"

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lfds;->b:Lfdp;

    .line 5
    iget-object p1, p1, Lfdp;->b:Lfde;

    .line 6
    iget v0, p0, Lfds;->a:I

    invoke-virtual {p1, v0}, Lfde;->a(I)V

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 3
    throw p1
.end method

.method public final a(Ljava/lang/Throwable;)V
    .locals 3

    .line 7
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    iget v1, p0, Lfds;->c:I

    add-int/lit8 v2, v1, -0x1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    .line 9
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "Error when updating counters - %d"

    .line 10
    invoke-static {p1, v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 8
    throw p1
.end method
