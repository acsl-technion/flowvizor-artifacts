.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -16 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], rbx 
and rsi, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 +rsi] 
lea rdi, qword ptr [rdx +rax +41697] 
cmovnle esi, eax 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], rsi 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rsi] 
imul ebx, edx 
add sil, 11 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 +rsi] 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
and rdi, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 +rdi] 
cmp al, 120 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], -93 
cmp rax, -2023851704 
setnp sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
