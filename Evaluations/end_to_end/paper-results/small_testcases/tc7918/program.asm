.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdx], 16 
neg sil 
btr edi, 56 
not rbx 
cmovbe ax, ax 
btr di, bx 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
dec si 
and rdx, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rdi], -91 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rbx] 
sbb bx, -121 
cmovo rdx, rdx 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], bl 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], dx 
setnle al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
