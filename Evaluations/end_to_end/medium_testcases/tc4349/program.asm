.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 +rbx] 
test bl, -125 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], -123 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
mov esi, eax 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 +rbx] 
add sil, -52 # instrumentation
adc dl, bl 
setnz al 
mul al 
add di, si 
and rsi, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rsi] 
movsx rax, dil 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rax], 174 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 198472627 
imul eax 
mul rcx 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], 34 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
neg rdi 
std  
mov sil, dil 
setnbe al 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -127 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 +rbx] 
movsx di, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
