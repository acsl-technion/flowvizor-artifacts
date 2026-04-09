.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdx] 
test rsi, 2105658553 
setp al 
and rbx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rbx] 
xor ax, 11744 
imul ebx, esi, -46 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, sil 
stc  
and rax, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btc qword ptr [r14 +rax], rsi 
add dil, -52 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 +rdi] 
add cl, bl 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -96 # instrumentation
cmovl rsi, rdi 
and rdi, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 +rcx] 
setl dil 
and rdx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdx] 
stc  
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], -118 
and rdx, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 +rdx] 
sub eax, -89863929 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 55 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rbx] 
imul rsi, rdx, -3 
sbb rax, -1378783840 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
