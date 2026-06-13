.class final Laeew;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laefb;


# instance fields
.field private final synthetic a:Laedz;


# direct methods
.method constructor <init>(Laedz;)V
    .locals 0

    iput-object p1, p0, Laeew;->a:Laedz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Laeet;Ljava/lang/CharSequence;)Ljava/util/Iterator;
    .locals 2

    iget-object v0, p0, Laeew;->a:Laedz;

    invoke-virtual {v0, p2}, Laedz;->a(Ljava/lang/CharSequence;)Laedw;

    move-result-object v0

    new-instance v1, Laeez;

    invoke-direct {v1, p1, p2, v0}, Laeez;-><init>(Laeet;Ljava/lang/CharSequence;Laedw;)V

    return-object v1
.end method
