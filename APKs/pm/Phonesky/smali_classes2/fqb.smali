.class public final Lfqb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Laeib;

.field private final c:Laeib;


# direct methods
.method synthetic constructor <init>(Lfqa;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Lfqa;->c:I

    iput v0, p0, Lfqb;->a:I

    iget-object v0, p1, Lfqa;->a:Laejl;

    invoke-static {v0}, Laeib;->a(Laekb;)Laeib;

    move-result-object v0

    iput-object v0, p0, Lfqb;->c:Laeib;

    iget-object p1, p1, Lfqa;->b:Laejl;

    invoke-static {p1}, Laeib;->a(Laekb;)Laeib;

    move-result-object p1

    iput-object p1, p0, Lfqb;->b:Laeib;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lfqb;->c:Laeib;

    invoke-virtual {v0, p1}, Laeib;->b(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Laehv;

    if-nez p1, :cond_0

    invoke-static {}, Laehv;->g()Laehv;

    move-result-object p1

    :cond_0
    return-object p1
.end method
