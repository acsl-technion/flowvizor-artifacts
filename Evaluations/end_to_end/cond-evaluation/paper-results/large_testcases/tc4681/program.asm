.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sahf  
and rax, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 +rax] 
adc eax, 9 
sub eax, 1437202263 
movsx edx, cx 
jnz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], cl 
cmp ax, -23 
test bx, -28398 
cmovnz rsi, rbx 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], -71 
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rcx], 55 
add dil, 29 # instrumentation
cmovbe rax, rax 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 21 # instrumentation
cmovnbe edi, ebx 
cmc  
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rcx], 105 
and rbx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rbx] 
or rdi, rax 
setl bl 
jp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -66 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 +rbx] 
cmp al, 10 
dec rbx 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], -15 
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rcx] 
sbb rdx, -76 
test eax, -1697690381 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], 1551222921 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], al 
or rdi, -35 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], rcx 
mul al 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], -15 
movzx si, al 
test bx, -5289 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
