.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 1 # instrumentation
lahf  
cmovl bx, bx 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], bx 
cmovnp rbx, rcx 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], rax 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and al, al 
and rax, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 +rax] 
test edx, ecx 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
or ebx, edx 
sub rax, 54 
sbb dl, 35 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], al 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], 6965 
and rcx, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], -89 
test al, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
