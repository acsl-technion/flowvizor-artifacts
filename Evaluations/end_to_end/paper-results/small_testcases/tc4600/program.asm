.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -46 
movsx edx, al 
imul edx 
and rdx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdx], 216 
add dil, -67 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 +rdx] 
imul ebx 
and rbx, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 +rbx] 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 62 # instrumentation
movsx eax, cx 
and rax, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rdx] 
setnb sil 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
test edx, 298724430 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rsi 
and rcx, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 +rcx] 
movsx esi, ax 
movsx rdi, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
