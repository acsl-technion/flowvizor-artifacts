.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rbx] 
adc esi, -125 
setnb bl 
test cl, bl 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], edx 
movsx rdi, dl 
movsx ebx, dil 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], -68 
cmovle rdx, rsi 
and rcx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock bts qword ptr [r14 +rcx], rsi 
test si, 18254 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -22 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], -77 
btr ax, 199 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], bx 
and rdi, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 +rdi] 
bt di, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
