.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -47 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 +rdi] 
imul ecx, edx, -97 
jmp .bb_0.1 
.bb_0.1:
neg ebx 
not eax 
setnle al 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 +rax] 
add dil, -92 # instrumentation
setno cl 
imul rsi, rax, -82 
imul cx, ax, 63 
add sil, 60 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rbx] 
imul bx, di, 107 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 +rax] 
add sil, 6 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], -26 
and rax, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 +rax] 
cmovnle eax, ebx 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], rsi 
and rdi, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rbx] 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -82 # instrumentation
cmovp rax, rsi 
cmovle rcx, rdx 
setnle dl 
and rdx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdi], 204 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
