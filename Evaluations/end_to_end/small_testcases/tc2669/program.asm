.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], -51 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rax] 
not bl 
xchg dl, bl 
cmovle rbx, rax 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -76 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], di 
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 +rax] 
imul si, dx 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], -81 
test ecx, 1698384619 
and rcx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], al 
test eax, 1110075799 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
