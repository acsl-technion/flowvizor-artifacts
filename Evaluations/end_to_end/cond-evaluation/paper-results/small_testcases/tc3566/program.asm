.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts ebx, 195 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], cl 
seto sil 
mov ax, bx 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], rax 
add rbx, rdi 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock bts dword ptr [r14 +rsi], edi 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
add dil, 43 # instrumentation
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -98 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 +rbx] 
cmovnl rbx, rax 
and rbx, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], 20000 
and rdx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rdx] 
and sil, 120 
and rcx, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 +rcx] 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
