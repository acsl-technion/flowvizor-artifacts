.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add rax, 1940657380 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], rax 
and rcx, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 +rcx] 
btc ax, bx 
and rdx, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 +rdi], ebx 
sbb esi, ecx 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
imul esi 
test rsi, rax 
dec dl 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr edx, edi 
add sil, 2 # instrumentation
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -81 # instrumentation
mov rdi, rdx 
and rax, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 +rax] 
or ebx, ecx 
and rbx, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
