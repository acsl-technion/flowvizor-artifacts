.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts dx, cx 
add sil, 77 # instrumentation
cmovnle esi, eax 
sbb edi, 108 
dec al 
cld  
cmp rax, 909154523 
cmp sil, -19 
and rdi, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 +rdi] 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
bt edi, ecx 
and rcx, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 +rcx] 
cmovz rbx, rcx 
adc sil, -44 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], rdx 
mov ecx, -425694006 
mul rax 
test di, 2482 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
