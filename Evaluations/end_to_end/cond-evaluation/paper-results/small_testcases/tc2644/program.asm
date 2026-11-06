.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or di, 0b1000000000000000 # instrumentation
bsf bx, di 
add sil, -13 # instrumentation
cmovbe eax, esi 
and al, 15 
and rdx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btc qword ptr [r14 +rdx], rcx 
test al, cl 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], 19 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 +rdx] 
xor ax, 32380 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], rbx 
sub edx, ecx 
cmovs si, cx 
xor eax, 528838192 
and rdx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], dl 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], -23 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
