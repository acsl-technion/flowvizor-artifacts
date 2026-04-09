.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp cl, sil 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], -128 
setnle cl 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 1 # instrumentation
mul dx 
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rax] 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rbx], 246 
add dil, 125 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdx] 
setle bl 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 +rdi] 
imul eax, ebx 
add dil, 112 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 +rbx] 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -31 # instrumentation
cmovo ax, di 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], -93 
and rsi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
