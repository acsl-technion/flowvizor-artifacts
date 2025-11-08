.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -126 # instrumentation
cmovo bx, di 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], 116 
xchg rbx, rax 
jmp .bb_0.1 
.bb_0.1:
add sil, 83 # instrumentation
setz bl 
sub esi, edx 
jno .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
btr edi, 161 
bts rcx, rax 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], -24 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], edi 
and sil, -95 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], si 
cmovbe edi, esi 
mov edi, ecx 
and rcx, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 +rcx] 
stc  
and rbx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 +rcx] 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rsi], 116 
add sil, 79 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rcx] 
setl dl 
mul bx 
jmp .bb_0.5 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], rsi 
and rax, 0b1111111111111 # instrumentation
add dil, 50 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
