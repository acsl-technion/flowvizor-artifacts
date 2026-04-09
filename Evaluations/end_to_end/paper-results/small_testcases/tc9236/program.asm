.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 13 # instrumentation
cmovl rbx, rax 
bt bx, 102 
and rdi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btc word ptr [r14 +rdi], ax 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 6 # instrumentation
adc bl, cl 
cmp al, sil 
jmp .bb_0.2 
.bb_0.2:
add sil, 21 # instrumentation
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rax] 
or sil, -74 
and rsi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btc dword ptr [r14 +rsi], ecx 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 99 # instrumentation
setl al 
imul cx 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rsi], rdi 
and rcx, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 +rcx] 
sbb ebx, edx 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
