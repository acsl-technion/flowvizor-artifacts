.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test al, 33 
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], dl 
xchg rcx, rax 
sub cl, sil 
add esi, -90 
cmovp rax, rax 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rsi], -95 
add sil, 37 # instrumentation
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
mov cl, al 
test al, -79 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], eax 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rbx 
add sil, 117 # instrumentation
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
test rax, 1322771042 
and rcx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
