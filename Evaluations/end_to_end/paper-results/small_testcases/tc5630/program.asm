.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -123 # instrumentation
sbb dl, 69 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], 34 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], dil 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -26 # instrumentation
xchg ecx, eax 
cmovnb rax, rdi 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], -37 
and cl, cl 
and rcx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btr word ptr [r14 +rcx], dx 
add sil, -79 # instrumentation
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add rax, -1158659597 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], -94 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], -61 
and rdx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 +rsi] 
setnp cl 
add sil, 25 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
