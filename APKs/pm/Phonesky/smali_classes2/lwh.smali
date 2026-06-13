.class final synthetic Llwh;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Llwf;

.field private final b:[Lahnp;

.field private final c:Ljava/lang/String;

.field private final d:Laetd;


# direct methods
.method constructor <init>(Llwf;[Lahnp;Ljava/lang/String;Laetd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llwh;->a:Llwf;

    iput-object p2, p0, Llwh;->b:[Lahnp;

    iput-object p3, p0, Llwh;->c:Ljava/lang/String;

    iput-object p4, p0, Llwh;->d:Laetd;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Llwh;->a:Llwf;

    iget-object v1, p0, Llwh;->b:[Lahnp;

    iget-object v2, p0, Llwh;->c:Ljava/lang/String;

    iget-object v3, p0, Llwh;->d:Laetd;

    .line 2
    :try_start_0
    array-length v4, v1

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_1

    aget-object v6, v1, v5

    if-nez v6, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    invoke-virtual {v0, v6, v2}, Llwf;->a(Lahnp;Ljava/lang/String;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 4
    invoke-virtual {v3, v0}, Laeqr;->b(Ljava/lang/Object;)Z

    return-void

    :catch_0
    move-exception v0

    .line 5
    invoke-virtual {v3, v0}, Laeqr;->a(Ljava/lang/Throwable;)Z

    return-void
.end method
