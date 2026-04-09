.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], -13 
setnb bl 
and dil, 84 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], -22 
cmovl ecx, edi 
jmp .bb_0.1 
.bb_0.1:
add sil, -50 # instrumentation
setno dil 
btr rdx, rsi 
sbb dil, -69 
and rax, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btr word ptr [r14 +rax], bx 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], rbx 
cmovbe rcx, rdx 
and rdi, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 +rdi] 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rcx] 
cmovns rsi, rdx 
neg rcx 
sbb esi, 17 
test dl, cl 
stc  
and rdx, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 +rdx] 
jmp .bb_0.3 
.bb_0.3:
or al, 114 
xor cx, 60 
xor cx, -52 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -98 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
