.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -21 # instrumentation
cmovnz rsi, rax 
adc al, 11 
btc edi, 244 
add dil, -35 # instrumentation
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor rcx, rax 
test di, cx 
test rsi, rdi 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], bx 
and rax, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 +rdi] 
adc bl, cl 
sbb rax, -1877580449 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -52 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 +rax] 
setnp dl 
and rdi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdi], 190 
sub rsi, rbx 
setz bl 
and rdx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdx] 
sbb bx, dx 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rax] 
sbb dl, dil 
setns cl 
and rdx, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 +rdx] 
add al, 56 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
