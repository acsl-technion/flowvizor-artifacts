.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov bl, 0 
or si, 0b1000000000000000 # instrumentation
bsr dx, si 
add dil, -115 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rcx] 
cmovnle rax, rsi 
and rsi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], dx 
jmp .bb_0.1 
.bb_0.1:
add sil, -103 # instrumentation
sbb ax, 18542 
cmovo esi, ecx 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 109 # instrumentation
cmovz di, ax 
mov rdi, -5891084850575958694 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], ax 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 +rbx] 
xchg cx, ax 
and rdx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 +rdx], rax 
add dil, -120 # instrumentation
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], 783877894 
test eax, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
