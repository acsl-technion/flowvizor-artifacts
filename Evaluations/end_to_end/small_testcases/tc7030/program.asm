.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 45 # instrumentation
cmovnle rbx, rdi 
or eax, -1614859611 
adc rdi, rsi 
xor rdi, rbx 
xchg sil, bl 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdi], 124 
add sil, -8 # instrumentation
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
clc  
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], -55 
setnbe dl 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], 78 
imul cl 
add sil, -39 # instrumentation
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
test ebx, 1156474438 
cmp al, -106 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
