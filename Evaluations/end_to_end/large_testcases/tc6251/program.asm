.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, -1660984251 
add ecx, 117 
cld  
movzx bx, cl 
setnz dil 
cmovnp rax, rax 
cmovl di, di 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 70 # instrumentation
movsx ax, dil 
and rax, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 +rdx] 
bswap rax 
mov cx, bx 
setbe dl 
and rcx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rcx] 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -110 # instrumentation
sbb rax, -1136488212 
setnbe al 
setnb bl 
movzx rdi, dx 
and rbx, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 +rbx] 
cmovno ebx, edi 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
mov rbx, rdx 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], ebx 
and rax, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 +rax] 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
jmp .bb_0.4 
.bb_0.4:
xchg edi, ebx 
cmp eax, edi 
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rsi] 
movsx edx, di 
and rdx, -117 
not eax 
bt eax, ecx 
btr rsi, 196 
setnb al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
