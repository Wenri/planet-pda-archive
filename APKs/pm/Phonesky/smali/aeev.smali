.class final Laeev;
.super Laedp;
.source "SourceFile"


# instance fields
.field private final synthetic b:Laees;


# direct methods
.method constructor <init>(Laees;Laeet;Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, Laeev;->b:Laees;

    invoke-direct {p0, p2, p3}, Laedp;-><init>(Laeet;Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method final a(I)I
    .locals 2

    iget-object v0, p0, Laeev;->b:Laees;

    iget-object v0, v0, Laees;->a:Laedr;

    iget-object v1, p0, Laeev;->a:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1, p1}, Laedr;->a(Ljava/lang/CharSequence;I)I

    move-result p1

    return p1
.end method

.method final b(I)I
    .locals 0

    add-int/lit8 p1, p1, 0x1

    return p1
.end method
