.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
and di, bx 
jmp .bb_0.1 
.bb_0.1:
add dil, -49 # instrumentation
setnp cl 
and rsi, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], -75 
xor ecx, -68 
cmp bx, 115 
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rbx] 
sub rdi, rdx 
and sil, dil 
setns bl 
setz dl 
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
bt dx, si 
and rcx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rcx] 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 65 # instrumentation
setbe sil 
add bl, 77 
btr edi, ecx 
test dl, al 
and rdi, 0b1111111111111 # instrumentation
adc di, word ptr [r14 +rdi] 
sbb dl, bl 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 100 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 +rcx] 
or dx, 0b1000000000000000 # instrumentation
bsf bx, dx 
add dil, 49 # instrumentation
setno sil 
test ecx, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
