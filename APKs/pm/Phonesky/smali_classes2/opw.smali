.class final Lopw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laesg;


# instance fields
.field private final synthetic a:Lopz;

.field private final synthetic b:Lomf;

.field private final synthetic c:Ljava/lang/String;

.field private final synthetic d:Ljava/lang/String;

.field private final synthetic e:Z

.field private final synthetic f:Ljava/lang/String;

.field private final synthetic g:Lopr;


# direct methods
.method constructor <init>(Lopr;Lopz;Lomf;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lopw;->g:Lopr;

    iput-object p2, p0, Lopw;->a:Lopz;

    iput-object p3, p0, Lopw;->b:Lomf;

    iput-object p4, p0, Lopw;->c:Ljava/lang/String;

    iput-object p5, p0, Lopw;->d:Ljava/lang/String;

    iput-boolean p6, p0, Lopw;->e:Z

    iput-object p7, p0, Lopw;->f:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p1, Lomf;

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, Lopw;->g:Lopr;

    iget-object v1, p0, Lopw;->a:Lopz;

    .line 3
    invoke-virtual {v0, p1, v1}, Lopr;->a(Lomf;Lopz;)V

    return-void

    .line 4
    :cond_0
    iget-object p1, p0, Lopw;->b:Lomf;

    if-eqz p1, :cond_1

    .line 5
    iget-object v0, p0, Lopw;->g:Lopr;

    iget-object v1, p0, Lopw;->a:Lopz;

    .line 6
    invoke-virtual {v0, p1, v1}, Lopr;->a(Lomf;Lopz;)V

    return-void

    .line 7
    :cond_1
    iget-object v2, p0, Lopw;->g:Lopr;

    iget-object v3, p0, Lopw;->c:Ljava/lang/String;

    iget-object v4, p0, Lopw;->d:Ljava/lang/String;

    iget-boolean v5, p0, Lopw;->e:Z

    iget-object v6, p0, Lopw;->a:Lopz;

    iget-object v7, p0, Lopw;->f:Ljava/lang/String;

    .line 8
    invoke-virtual/range {v2 .. v7}, Lopr;->a(Ljava/lang/String;Ljava/lang/String;ZLopz;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Ljava/lang/Throwable;)V
    .locals 7

    .line 9
    iget-object v0, p0, Lopw;->b:Lomf;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "Using default review - error in fetching from persistent cache."

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lopw;->g:Lopr;

    iget-object v0, p0, Lopw;->b:Lomf;

    iget-object v1, p0, Lopw;->a:Lopz;

    invoke-virtual {p1, v0, v1}, Lopr;->a(Lomf;Lopz;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, v1

    const-string p1, "Fetching Review from DFE - error in fetching from persistent cache."

    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    iget-object v1, p0, Lopw;->g:Lopr;

    iget-object v2, p0, Lopw;->c:Ljava/lang/String;

    iget-object v3, p0, Lopw;->d:Ljava/lang/String;

    iget-boolean v4, p0, Lopw;->e:Z

    iget-object v5, p0, Lopw;->a:Lopz;

    iget-object v6, p0, Lopw;->f:Ljava/lang/String;

    .line 12
    invoke-virtual/range {v1 .. v6}, Lopr;->a(Ljava/lang/String;Ljava/lang/String;ZLopz;Ljava/lang/String;)V

    return-void
.end method
