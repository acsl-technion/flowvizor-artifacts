.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rax 
add dil, -121 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], cl 
and dil, 16 
and rax, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rax] 
inc cl 
xchg cl, al 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 1 # instrumentation
and edx, dword ptr [r14 +rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rsi] 
or rcx, 63 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
std  
or rbx, -50 
cmovp ax, ax 
jb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
neg rdi 
sbb eax, 211568457 
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rsi] 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
cbw  
or bl, bl 
cmovle rax, rsi 
not bl 
and rbx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock bts qword ptr [r14 +rbx], rcx 
sahf  
xor rax, 107 
cmovs ebx, ebx 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rbx] 
jmp .bb_0.5 
.bb_0.5:
add dil, 72 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], rdx 
and rdi, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 +rdi] 
and dil, 8 
and rdi, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 +rdi] 
and rax, -1181522972 
jnb .bb_0.6 
jmp .exit_0 
.bb_0.6:
imul dx, bx, 6 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], ebx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 +rsi] 
cbw  
cmovnz cx, cx 
and al, -35 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
