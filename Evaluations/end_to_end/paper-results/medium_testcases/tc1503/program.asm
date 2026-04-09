.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg ebx, eax 
xor edi, edi 
mov ax, -32461 
and rcx, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 +rbx] 
imul cl 
jmp .bb_0.1 
.bb_0.1:
add sil, 56 # instrumentation
cmovl ecx, edx 
inc dx 
or si, 0b1000000000000000 # instrumentation
bsf si, si 
add sil, -49 # instrumentation
cmovbe rdx, rcx 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 40 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], rbx 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], 67 
neg rdx 
cmovb rbx, rbx 
imul dx, di 
and rax, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rax] 
test rax, -1486327626 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 +rdx] 
cmovnle rcx, rdx 
cmovnbe esi, ebx 
and rdi, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 +rdi] 
xchg bx, si 
stc  
cmp rdi, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
