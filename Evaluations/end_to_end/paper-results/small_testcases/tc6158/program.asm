.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btr word ptr [r14 +rdx], bx 
add sil, 58 # instrumentation
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and bl, -86 
and rdx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdx] 
cmovs edx, edi 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], dil 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 +rcx] 
xor al, 24 
and rcx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rcx] 
test di, -10776 
add dil, al 
and rdi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 +rdi], edx 
add dil, -108 # instrumentation
movsx rdx, di 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 11 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], 7 
and rsi, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btr qword ptr [r14 +rsi], rdx 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], 6 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
