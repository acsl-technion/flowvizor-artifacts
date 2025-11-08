.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub al, -110 
bt ecx, ecx 
cmp bx, dx 
test ax, -7251 
xor esi, 52 
cmp ebx, 39 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
imul di, di, -69 
add sil, 14 # instrumentation
setl dl 
setnz bl 
setns bl 
and rbx, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
add dx, word ptr [r14 +rdi] 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 4 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rdi] 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], -59 
jmp .bb_0.3 
.bb_0.3:
add sil, -66 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 +rax] 
imul rdx, rdx 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rdi] 
add sil, 91 # instrumentation
setnb al 
mov ax, -31985 
not ebx 
and rax, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rax] 
nop  
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
imul eax 
add sil, -116 # instrumentation
not rcx 
and rcx, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 +rcx] 
nop  
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], ebx 
setnl dl 
mov di, -1655 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rax 
imul esi, edx, -79 
mov al, cl 
cmp bx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
