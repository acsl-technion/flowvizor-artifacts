.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -102 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], rdi 
and rcx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdi], 12 
movzx edx, dl 
and rbx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rbx], -30 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], -39 
cmovno edx, edx 
and rsi, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], -31248660 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -84 # instrumentation
adc edi, -122 
imul rdi 
sbb dl, bl 
movzx bx, dl 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 9 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
