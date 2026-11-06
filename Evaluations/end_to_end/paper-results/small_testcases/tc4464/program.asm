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
and eax, 1601770328 
sbb al, -12 
and rdx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 + rax] 
clc  
xor eax, edx 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rbx], esi 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
imul esi 
and rcx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rcx] 
btc eax, 17 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], dil 
nop  
sbb sil, 101 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rcx], -7 
xchg bl, al 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdx], cx 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rbx], esi 
and rdi, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 + rdi] 
movsx edi, al 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, -1 # instrumentation
cmovle ecx, esi 
and dl, dl 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rbx], bx 
and rcx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 + rcx], bx 
add sil, -128 # instrumentation
not rsi 
cmovle eax, edx 
mov rcx, -4902510919585366350 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdx], 36 
and rdi, 0b1111111111111 # instrumentation
xor di, word ptr [r14 + rdi] 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rax 
test di, 3030 
dec dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
