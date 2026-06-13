.class final synthetic Lacdg;
.super Ljava/lang/Object;

# interfaces
.implements Lacde;


# instance fields
.field private final a:Lacdd;


# direct methods
.method constructor <init>(Lacdd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacdg;->a:Lacdd;

    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 1

    iget-object v0, p0, Lacdg;->a:Lacdd;

    iget-object v0, v0, Lacdd;->c:Lacdh;

    invoke-virtual {v0, p1, p2}, Lacdh;->a(II)I

    return-void
.end method
