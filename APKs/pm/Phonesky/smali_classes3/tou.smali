.class final synthetic Ltou;
.super Ljava/lang/Object;

# interfaces
.implements Luhb;


# instance fields
.field private final a:Lufl;

.field private final b:Ludw;

.field private final c:I


# direct methods
.method constructor <init>(Lufl;Ludw;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltou;->a:Lufl;

    iput-object p2, p0, Ltou;->b:Ludw;

    iput p3, p0, Ltou;->c:I

    return-void
.end method


# virtual methods
.method public final a(Luha;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Ltou;->a:Lufl;

    iget-object v1, p0, Ltou;->b:Ludw;

    iget v2, p0, Ltou;->c:I

    .line 2
    invoke-interface {p1}, Luha;->d()Lfnh;

    move-result-object v3

    .line 3
    iget-object v4, v0, Lufl;->b:Ljava/lang/String;

    .line 4
    invoke-interface {v3, v4}, Lfnh;->b(Ljava/lang/Object;)Laerx;

    move-result-object v3

    .line 5
    invoke-static {v3}, Lugs;->a(Laerx;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lufl;

    const/4 v4, 0x0

    if-nez v3, :cond_0

    .line 6
    invoke-static {v4}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lufl;->d:[B

    iget-object v5, v3, Lufl;->d:[B

    invoke-static {v0, v5}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    const/4 v5, 0x0

    const-string v6, "APK was updated while calculating SimHash"

    if-nez v0, :cond_1

    new-array p1, v5, [Ljava/lang/Object;

    .line 8
    invoke-static {v6, p1}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v4}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object p1

    goto :goto_0

    .line 9
    :cond_1
    invoke-interface {p1}, Luha;->b()Lfnh;

    move-result-object v0

    .line 10
    iget-object v3, v3, Lufl;->d:[B

    .line 11
    invoke-static {v3}, Ltln;->a([B)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lfnh;->b(Ljava/lang/Object;)Laerx;

    move-result-object v0

    .line 12
    invoke-static {v0}, Lugs;->a(Laerx;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lufb;

    if-nez v0, :cond_2

    new-array p1, v5, [Ljava/lang/Object;

    .line 13
    invoke-static {v6, p1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v4}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object p1

    goto :goto_0

    .line 14
    :cond_2
    iput-object v1, v0, Lufb;->g:Ludw;

    .line 15
    iget v1, v0, Lufb;->a:I

    or-int/lit8 v1, v1, 0x20

    iput v1, v0, Lufb;->a:I

    iput v2, v0, Lufb;->h:I

    .line 16
    invoke-interface {p1}, Luha;->b()Lfnh;

    move-result-object p1

    invoke-interface {p1, v0}, Lfnh;->e(Ljava/lang/Object;)Laerx;

    move-result-object p1

    :goto_0
    return-object p1
.end method
