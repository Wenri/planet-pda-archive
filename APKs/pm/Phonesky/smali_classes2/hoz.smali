.class final Lhoz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laesg;


# instance fields
.field private final synthetic a:I

.field private final synthetic b:Lhpb;

.field private final synthetic c:Lhou;


# direct methods
.method constructor <init>(Lhou;ILhpb;)V
    .locals 0

    iput-object p1, p0, Lhoz;->c:Lhou;

    iput p2, p0, Lhoz;->a:I

    iput-object p3, p0, Lhoz;->b:Lhpb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    .line 2
    iget-object p1, p0, Lhoz;->c:Lhou;

    iget v0, p0, Lhoz;->a:I

    .line 3
    invoke-virtual {p1, v0}, Lhou;->a(I)V

    return-void
.end method

.method public final a(Ljava/lang/Throwable;)V
    .locals 3

    .line 4
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    iget v1, p0, Lhoz;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "Failed to update a download with id %s."

    invoke-static {p1, v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    iget-object p1, p0, Lhoz;->b:Lhpb;

    invoke-interface {p1}, Lhpb;->a()V

    iget-object p1, p0, Lhoz;->c:Lhou;

    iget v0, p0, Lhoz;->a:I

    .line 6
    invoke-virtual {p1, v0}, Lhou;->a(I)V

    return-void
.end method
