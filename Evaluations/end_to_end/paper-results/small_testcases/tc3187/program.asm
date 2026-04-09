.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -28 # instrumentation
cmovnle ebx, eax 
cmovs ebx, eax 
and rsi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btc qword ptr [r14 +rbx], rdi 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rbx] 
add sil, 101 # instrumentation
cbw  
cmovz edi, ebx 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -86 # instrumentation
cmovnb ax, ax 
and rcx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rcx], 114 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rcx 
and rdx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rdx] 
cmovnbe rax, rdi 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rbx], edi 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdx] 
setnz dl 
and rax, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btr word ptr [r14 +rax], dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
