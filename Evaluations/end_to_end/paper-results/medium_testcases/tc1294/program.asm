.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
add dil, 2 # instrumentation
cmovns rsi, rcx 
lea ecx, qword ptr [rdx +rbx] 
cmovno rdx, rsi 
sbb edi, 49 
and rbx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rbx] 
and sil, -51 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 97 # instrumentation
setnp al 
cmovnle cx, dx 
xchg cx, ax 
xchg bl, cl 
jmp .bb_0.2 
.bb_0.2:
add sil, 75 # instrumentation
movsx cx, bl 
and rdi, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rax] 
add dil, -64 # instrumentation
clc  
cmovnle edi, esi 
or eax, -974466110 
setns dil 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 +rcx] 
test edx, 1043813137 
xor sil, al 
xor ebx, 21 
setp bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
