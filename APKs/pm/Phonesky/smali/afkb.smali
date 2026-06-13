.class public final Lafkb;
.super Lafif;
.source "SourceFile"


# instance fields
.field private final a:Lafjz;


# direct methods
.method public constructor <init>(Lafjz;)V
    .locals 0

    invoke-direct {p0}, Lafif;-><init>()V

    iput-object p1, p0, Lafkb;->a:Lafjz;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a([BIILafjm;)Laflk;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lafkb;->a:Lafjz;

    invoke-static {v0, p1, p2, p3, p4}, Lafjz;->a(Lafjz;[BIILafjm;)Lafjz;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic b(Lafiz;Lafjm;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lafkb;->a:Lafjz;

    invoke-static {v0, p1, p2}, Lafjz;->a(Lafjz;Lafiz;Lafjm;)Lafjz;

    move-result-object p1

    return-object p1
.end method
