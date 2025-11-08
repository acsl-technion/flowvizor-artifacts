.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 126 # instrumentation
cmovs rcx, rax 
cmovp cx, cx 
cmovl rdx, rdx 
and ecx, -57 
sub eax, -806281867 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -116 # instrumentation
movsx edx, cl 
cmovs esi, ebx 
cmovnp di, ax 
xchg esi, eax 
and rbx, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 +rbx] 
imul rdi 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rbx], 131 
xor si, 44 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -28 # instrumentation
clc  
and rdx, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 +rdx] 
sbb al, -98 
and rdi, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 +rdi], rbx 
jmp .bb_0.3 
.bb_0.3:
xor eax, 1852504138 
bt dx, bx 
xor rax, rdi 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], -92 
stc  
cmovnle rdi, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
