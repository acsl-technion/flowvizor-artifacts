.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdx] 
imul di 
test bl, bl 
test dil, -61 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -100 # instrumentation
setnz bl 
and rcx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btr dword ptr [r14 +rcx], ecx 
and rsi, 0b1111111111111 # instrumentation
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], ebx 
inc dx 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], edx 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
xor rsi, rax 
add rax, 959939742 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
