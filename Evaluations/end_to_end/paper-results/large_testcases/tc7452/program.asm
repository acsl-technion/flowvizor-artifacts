.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 91 # instrumentation
sets bl 
cwde  
and rsi, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 +rsi] 
mov ebx, 476905239 
setp al 
jnbe .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, 59 # instrumentation
clc  
cmovo rax, rbx 
or ebx, 68 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], -75 
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 15 # instrumentation
cmovb ax, si 
std  
and rdx, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 +rdx] 
setnp sil 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], -73 
imul rbx 
add sil, -17 # instrumentation
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -67 # instrumentation
cmovnbe ebx, ebx 
adc bx, si 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], 74 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], cx 
movsx rax, bl 
cmovle rbx, rdi 
and dx, -127 
imul di, si 
add sil, -98 # instrumentation
cmovbe rcx, rbx 
imul rsi 
add dil, 84 # instrumentation
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
xchg di, ax 
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rbx] 
add dil, -76 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 +rsi] 
mul bl 
add sil, 127 # instrumentation
setl dl 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 58 # instrumentation
cmovnl rdi, rcx 
or rdx, rdi 
and rax, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rax], 41 
xor al, -36 
and rdi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
