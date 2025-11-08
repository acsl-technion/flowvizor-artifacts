.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 57 # instrumentation
adc ax, 12612 
cmovs edx, ecx 
nop  
setp bl 
and rbx, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 +rbx] 
xchg rbx, rax 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 102 # instrumentation
cmovp rbx, rcx 
clc  
and rax, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 +rax] 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 19 # instrumentation
setno dl 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], -86 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], -66 
add eax, 320058825 
and rdx, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 +rdx] 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rdx 
add dil, 9 # instrumentation
cmovle di, ax 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -41 # instrumentation
adc sil, 104 
and rdi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], 98 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rbx] 
add al, 87 
and rcx, 0b1111111111111 # instrumentation
add dx, word ptr [r14 +rcx] 
not rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
