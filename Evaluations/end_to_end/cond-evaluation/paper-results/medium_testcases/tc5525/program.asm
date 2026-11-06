.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 23 # instrumentation
setbe sil 
and rax, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rax], rdx 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 96 # instrumentation
cmovns edx, edx 
and rdi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], 54 
adc al, 69 
cmovbe ebx, ebx 
xchg rdx, rax 
cmovl eax, edi 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
bt esi, eax 
clc  
or ax, di 
cmovs di, dx 
sbb dil, cl 
test dil, -3 
jmp .bb_0.3 
.bb_0.3:
btc edi, 112 
xor rdx, 21 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], dl 
dec bl 
and rax, 0b1111111111111 # instrumentation
neg word ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], ax 
test bl, dl 
setbe bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
