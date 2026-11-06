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
add sil, -69 # instrumentation
setbe bl 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rax], -6 
cmovz ecx, ebx 
and rdi, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 + rdi] 
xor bl, al 
cmp ax, di 
test edx, ebx 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdi], 31 
and rdx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rdx], 49 
test ax, -6641 
cmovbe ecx, eax 
and rbx, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 + rbx] 
cmp ecx, esi 
test rax, -1051074158 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
test cl, al 
and rbx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rbx] 
sub di, -127 
and rbx, 0b1111111111111 # instrumentation
sub di, word ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rax] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, 0 # instrumentation
sbb dil, dil 
setno dil 
movzx rcx, si 
std  
setnl al 
mul dil 
add sil, -111 # instrumentation
setp dl 
cmovz rax, rax 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdi], rsi 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, ebx 
test ax, cx 
neg rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
