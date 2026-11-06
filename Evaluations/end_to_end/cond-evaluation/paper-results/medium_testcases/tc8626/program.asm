.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or al, -79 
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rcx], 40 
add cx, -18 
test ax, -12804 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], 45 
and dil, -45 
add esi, 40 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], -79 
jmp .bb_0.1 
.bb_0.1:
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
add sil, -63 # instrumentation
cmovb bx, bx 
dec rax 
cmovz si, dx 
cmovnl rax, rcx 
jmp .bb_0.2 
.bb_0.2:
imul ebx 
and rdx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rdx] 
movsx esi, sil 
xchg dl, al 
xor di, -54 
and rbx, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rsi] 
sbb al, 84 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rbx 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rbx] 
add sil, -59 # instrumentation
setz al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
