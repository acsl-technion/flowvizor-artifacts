.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp dil, dil 
not di 
cmovnl edx, eax 
cld  
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], 76 
and rax, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], -11 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
cmp ax, -29911 
mov eax, eax 
and rdi, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rax], 125 
add sil, -82 # instrumentation
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], dl 
add dil, 12 # instrumentation
setns dl 
or si, 0b1000000000000000 # instrumentation
bsr bx, si 
add dil, 83 # instrumentation
cmovs rcx, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
