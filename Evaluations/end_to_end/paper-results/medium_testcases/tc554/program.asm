.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], al 
and rdi, 0b1111111111111 # instrumentation
or di, word ptr [r14 +rdi] 
cmovns cx, ax 
add eax, -1336651393 
or di, -119 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
xchg bl, al 
bts rcx, rdx 
add sil, 74 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 +rcx] 
imul edi, esi, 4 
sbb al, -125 
adc rdi, rdi 
sbb rdi, -50 
add bx, si 
jmp .bb_0.2 
.bb_0.2:
and rax, -457113042 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], -69 
test si, bx 
add ecx, ecx 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], -81 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 +rsi] 
add sil, 7 # instrumentation
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], 1373737250 
and eax, -12 
adc rsi, rdi 
setp al 
and rsi, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
