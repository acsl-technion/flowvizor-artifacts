.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], -69 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdx] 
cmovnl esi, ecx 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 +rbx] 
cmovb si, ax 
sbb eax, 882867572 
bswap ecx 
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdx] 
cmovnp ebx, ebx 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -92 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rsi] 
setno cl 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], ax 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], 32 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], -90 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], dl 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], -94 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
