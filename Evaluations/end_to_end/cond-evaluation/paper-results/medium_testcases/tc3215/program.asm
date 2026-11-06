.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts si, si 
imul ebx, edi 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], 40 
and rdx, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 +rdx] 
jmp .bb_0.1 
.bb_0.1:
add dil, -50 # instrumentation
cmovno rbx, rax 
and rdi, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 +rdi] 
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 65 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 +rax] 
cmovnz bx, ax 
test esi, -1003858740 
test al, al 
cmovs edx, esi 
cmovz rdi, rbx 
movzx di, bl 
jmp .bb_0.3 
.bb_0.3:
add dil, -120 # instrumentation
seto sil 
and rsi, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 +rsi] 
adc cx, si 
or dx, 97 
sbb rax, 1692267664 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], dil 
and rsi, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 +rsi] 
xor esi, eax 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], al 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub rax, rax 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], 73 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
