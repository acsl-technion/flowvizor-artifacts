.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 61 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 +rsi] 
inc rax 
jmp .bb_0.1 
.bb_0.1:
add sil, -22 # instrumentation
sbb ebx, -20 
cmp rax, 604735519 
adc bl, 31 
sub esi, ecx 
not cl 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 +rcx] 
inc bx 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], cl 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], rsi 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], di 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], edi 
movsx rdx, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
