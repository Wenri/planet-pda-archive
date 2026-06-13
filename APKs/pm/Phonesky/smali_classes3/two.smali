.class final Ltwo;
.super Ltxc;
.source "SourceFile"


# instance fields
.field private final synthetic a:Ltwn;


# direct methods
.method constructor <init>(Ltwn;)V
    .locals 0

    iput-object p1, p0, Ltwo;->a:Ltwn;

    invoke-direct {p0}, Ltxc;-><init>()V

    return-void
.end method


# virtual methods
.method final a()V
    .locals 1

    iget-object v0, p0, Ltwo;->a:Ltwn;

    iget-object v0, v0, Ltwn;->a:Ltvw;

    invoke-virtual {v0}, Ludf;->i()V

    return-void
.end method
