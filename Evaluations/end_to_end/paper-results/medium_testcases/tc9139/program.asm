.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rax] 
and rsi, rsi 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], cl 
stc  
adc rax, -1841646444 
and rbx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock bts dword ptr [r14 +rbx], ecx 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], 102 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 27 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], dx 
and rbx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rbx] 
neg di 
or esi, 127 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], ecx 
seto dl 
setnb sil 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], 79 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add esi, ecx 
and rbx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rbx] 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 39 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], 38 
clc  
and rax, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 +rax] 
sub dx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
