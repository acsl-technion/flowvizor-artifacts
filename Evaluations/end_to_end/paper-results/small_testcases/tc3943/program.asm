.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add rbx, -76 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], al 
sub rdi, rcx 
test al, -94 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], 17 
add ax, 18654 
bts esi, 190 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 86 # instrumentation
and rdi, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock bts qword ptr [r14 +rdi], rcx 
and rdx, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 +rdx] 
lea ecx, qword ptr [rcx +rax] 
movzx edi, al 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], 67 
and rbx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 +rdx] 
not al 
and rax, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
