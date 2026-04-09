.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -103 # instrumentation
and rax, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rax] 
and rsi, -119 
inc ebx 
lea rbx, qword ptr [rdx +rcx +64166] 
and dil, -121 
jmp .bb_0.1 
.bb_0.1:
test dil, -30 
and rbx, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 +rbx] 
jns .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
imul esi, ecx, -59 
add dil, -77 # instrumentation
setle bl 
setnbe cl 
and rcx, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 +rcx] 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
test edi, edi 
or al, al 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], al 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], 98 
add rax, -1439279539 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rdi] 
or eax, 1653681047 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], di 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], -101 
test esi, edi 
add cl, cl 
sub rax, 921854442 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], -101 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
