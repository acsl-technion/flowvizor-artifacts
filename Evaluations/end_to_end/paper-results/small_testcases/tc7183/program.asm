.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 54 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], 72 
mov sil, dil 
cmovp esi, ecx 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -96 # instrumentation
cmovb dx, di 
and rbx, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 +rbx] 
imul rbx 
add sil, 102 # instrumentation
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
sub rsi, rcx 
movzx edi, ax 
sbb eax, 14 
movzx rsi, dil 
and rcx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bts qword ptr [r14 +rcx], rbx 
add dil, 72 # instrumentation
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
or eax, -856859276 
xchg esi, eax 
xor di, -106 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
