.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor bx, cx 
jmp .bb_0.1 
.bb_0.1:
add sil, 53 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 +rax] 
add rsi, rbx 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], di 
sub bl, dl 
or cl, al 
and rax, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock bts word ptr [r14 +rax], bx 
add dil, -60 # instrumentation
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add sil, -116 # instrumentation
cmovp ebx, edx 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], 23 
seto cl 
test al, -12 
adc dil, -92 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], ax 
cmovo rax, rdi 
add rdx, -89 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
and si, word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rcx], 176 
cwd  
inc dil 
clc  
and rcx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rcx] 
adc sil, 127 
and rsi, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btc qword ptr [r14 +rsi], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
