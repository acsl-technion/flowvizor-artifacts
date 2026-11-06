.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul bx 
setb bl 
not bx 
and rax, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], si 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 56 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 +rcx] 
cmovnle ax, ax 
or dl, dl 
test rdx, rcx 
mov ebx, 670624074 
add sil, 42 
and rbx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rbx] 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -11 # instrumentation
cmovnz esi, edi 
or dx, 1 # instrumentation
add dil, -56 # instrumentation
setnz dl 
cmovz dx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
