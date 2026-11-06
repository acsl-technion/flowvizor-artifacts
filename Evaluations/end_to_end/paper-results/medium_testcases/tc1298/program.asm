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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
and rdi, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 + rdi], 118 
sub rax, -24300286 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], sil 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], cl 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], ax 
setnb al 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdx], si 
cmovs edx, edi 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rbx], cl 
and rcx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 + rcx] 
cmovz rsi, rbx 
and cx, 106 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], -31 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 + rdx] 
mul dl 
cmovnb bx, ax 
neg cx 
setb dl 
and rdx, 0b1111111111111 # instrumentation
or bx, word ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bts dword ptr [r14 + rcx], edx 
dec di 
add dil, -106 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rcx], edi 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rdi] 
test edx, -85087219 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], sil 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add sil, 42 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rsi], 51 
cmovz si, cx 
and rdx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 + rbx] 
setnl dil 
and rbx, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], -24624 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 + rbx] 
btc dx, cx 
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rcx], 100 
add dil, -58 # instrumentation
cmovl esi, ebx 
and rcx, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 + rax], dx 
imul edi, eax, 29 
add sil, 117 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 + rdi] 
sets dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
