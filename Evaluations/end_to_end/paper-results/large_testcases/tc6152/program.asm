.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12456], rax
pop rax
push rcx
push rdx
mov rcx, 16
lea rdx, qword ptr [rip + .after_ret]
.loop_ret: 
push rdx
ret
.after_ret:
lfence 
loop .loop_ret 
.after_loop:
pop rdx
pop rcx
lfence
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 + rdx], esi 
and rbx, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rbx] 
nop ax 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], rax 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rbx] 
and rbx, 0b111000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, 58 # instrumentation
cmovo edx, eax 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
add sil, -126 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 + rsi] 
jmp .bb_0.2 
.bb_0.2:
add dil, 91 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 + rdx] 
or cx, 0b1000000000000000 # instrumentation
bsf dx, cx 
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rsi] 
mov ebx, edx 
and rdi, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rsi], 113 
btr rdi, rdi 
add sil, -23 # instrumentation
cmovl ax, dx 
cmovnb eax, ecx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
imul rsi 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdx], 124 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 + rax] 
add dil, 77 # instrumentation
cmovnp rsi, rdx 
imul rdi 
add sil, -106 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], rax 
and rbx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rsi], 93 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], bl 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rbx], 109 
bts edi, 129 
imul di, si 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rsi] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
imul eax 
and rsi, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rsi], 136 
or al, 7 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], rbx 
neg cl 
test al, 1 
cmp al, 52 
and rsi, 71 
and rax, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 + rax] 
and cl, -121 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdx], -39 
and rdi, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 + rdi] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
add sil, 108 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rax], 2 
setnl sil 
cmovp ebx, ebx 
or ax, -333 
and rax, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 + rax] 
neg bl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.6:
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], cl 
and rdi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rdi], 212 
and rax, 0b1111111111111 # instrumentation
not byte ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rbx], 64 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rax], bl 
and rax, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btr word ptr [r14 + rax], di 
cmovnb dx, ax 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rcx], ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
