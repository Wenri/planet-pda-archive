.class final Lnrb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lndr;


# instance fields
.field private final synthetic a:Lnqv;


# direct methods
.method constructor <init>(Lnqv;)V
    .locals 0

    iput-object p1, p0, Lnrb;->a:Lnqv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a([Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnrb;->a:Lnqv;

    .line 2
    invoke-virtual {v0, p1}, Lnqv;->a(Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lnrb;->a:Lnqv;

    .line 4
    invoke-virtual {p1}, Lnqv;->b()V

    return-void
.end method

.method public final b(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final c(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method
