.class public Ld/f/f/i/h/a/b/b;
.super Ljava/lang/Object;
.source "UpdateMessageFragment.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic b:Ld/f/f/i/h/a/b/e;


# direct methods
.method public constructor <init>(Ld/f/f/i/h/a/b/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/f/f/i/h/a/b/b;->b:Ld/f/f/i/h/a/b/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    iget-object p1, p0, Ld/f/f/i/h/a/b/b;->b:Ld/f/f/i/h/a/b/e;

    .line 2
    iget-object p2, p1, Ld/f/f/i/h/a/b/e;->e:Ld/f/f/i/h/a/b/f;

    iget-object v0, p1, Ld/f/f/i/h/a/a;->b:Ld/f/f/i/f/c;

    iget-object p1, p1, Ld/f/f/i/h/a/a;->d:Ld/f/f/i/f/a;

    invoke-virtual {p2, v0, p1}, Ld/f/f/i/h/a/b/f;->a(Ld/f/f/i/f/c;Ld/f/f/i/f/a;)V

    return-void
.end method
