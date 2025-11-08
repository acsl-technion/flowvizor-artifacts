.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 +rdx], ebx 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], al 
and rdi, 0b1111111111111 # instrumentation
or di, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rax] 
cmovns cx, ax 
bts rcx, rdx 
add sil, -40 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 +rcx] 
imul edi, esi, 4 
sbb al, -125 
add eax, -1336651393 
adc rdi, rdi 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], 60 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], -69 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], 1373737250 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], bx 
and eax, -12 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
