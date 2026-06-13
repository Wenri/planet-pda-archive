.class public final Lajpt;
.super Lajlv;
.source "SourceFile"


# instance fields
.field private final a:[Ljava/lang/Object;


# direct methods
.method public constructor <init>([Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Lajlv;-><init>()V

    iput-object p1, p0, Lajpt;->a:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Lajlz;)V
    .locals 5

    .line 1
    new-instance v0, Lajoh;

    iget-object v1, p0, Lajpt;->a:[Ljava/lang/Object;

    invoke-direct {v0, p1, v1}, Lajoh;-><init>(Lajlz;[Ljava/lang/Object;)V

    .line 2
    invoke-interface {p1, v0}, Lajlz;->a(Lajmn;)V

    .line 3
    iget-boolean p1, v0, Lajoh;->c:Z

    if-nez p1, :cond_3

    .line 4
    iget-object p1, v0, Lajoh;->b:[Ljava/lang/Object;

    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    .line 5
    iget-boolean v3, v0, Lajoh;->d:Z

    if-eqz v3, :cond_0

    goto :goto_1

    .line 7
    :cond_0
    aget-object v3, p1, v2

    if-nez v3, :cond_1

    .line 8
    iget-object p1, v0, Lajoh;->a:Lajlz;

    new-instance v0, Ljava/lang/NullPointerException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "The "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "th element is null"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lajlz;->a(Ljava/lang/Throwable;)V

    return-void

    .line 9
    :cond_1
    iget-object v4, v0, Lajoh;->a:Lajlz;

    invoke-interface {v4, v3}, Lajlz;->d_(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 5
    :cond_2
    :goto_1
    iget-boolean p1, v0, Lajoh;->d:Z

    if-nez p1, :cond_3

    .line 6
    iget-object p1, v0, Lajoh;->a:Lajlz;

    invoke-interface {p1}, Lajlz;->cZ_()V

    :cond_3
    return-void
.end method
