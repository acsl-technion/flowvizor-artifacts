.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], 63 
sub rax, 1729469664 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], ebx 
or bx, 56 
and rdi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 +rbx] 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], -113 
cmovnle si, dx 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], 99 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 1 # instrumentation
and edx, dword ptr [r14 +rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rax] 
add ecx, -12 
and rdi, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], -6925 
and rbx, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 +rbx] 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -47 # instrumentation
sets al 
or dl, al 
imul edi, edx 
test al, 71 
sub ebx, -12 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rcx] 
cmp ax, -9159 
setnle bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
