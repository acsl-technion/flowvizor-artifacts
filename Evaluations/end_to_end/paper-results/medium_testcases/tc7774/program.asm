.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test ecx, ebx 
and rbx, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 +rbx] 
jb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], eax 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], di 
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
or dx, word ptr [r14 +rbx] 
bts di, di 
mul ebx 
sub al, -92 
test rbx, 1907924844 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
or rdx, rdx 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], dl 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], 9 
and rcx, 0b1111111111111 # instrumentation
and dx, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 +rcx] 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
bswap rsi 
sub ax, -27722 
and rbx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 +rbx], rdi 
add dil, -19 # instrumentation
cmovp rsi, rdi 
and rcx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rcx], 242 
mov rdi, rdi 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rax], -75 
add sil, 24 # instrumentation
setnp al 
add eax, 105 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], 77 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
