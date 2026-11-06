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
mul al 
add dil, 46 # instrumentation
setnbe al 
clc  
cmovnbe edx, esi 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, ecx 
cmp rax, 1704609859 
or rdx, rcx 
and rdx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rdx] 
add bl, dl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
not byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 + rax], di 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 + rdi] 
add dil, -60 # instrumentation
sbb rbx, 94 
btr rsi, rsi 
or dil, -44 
sub dl, 27 
movsx edi, di 
and rsi, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 + rsi] 
test al, 3 
xor ax, -8296 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdi], -37 
cmovz rbx, rdx 
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rax] 
add dil, 48 # instrumentation
setbe bl 
or eax, -1332343001 
and rcx, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 + rcx] 
cmovo ax, bx 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rbx], ax 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rsi], rax 
clc  
xchg rcx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
