.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 58 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
sbb rdi, rax 
inc edx 
and rbx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rbx] 
imul ax, dx 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], rcx 
bts rdx, 89 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or al, -96 
cmovnb edi, ebx 
and rbx, -29 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], sil 
test bl, bl 
and rdx, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rdi] 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -7 # instrumentation
seto cl 
add rbx, rbx 
cmovbe edx, edx 
cmovnz rbx, rdx 
setb dil 
not dl 
setbe bl 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], di 
xor eax, -10 
neg eax 
xor cx, si 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rsi], 240 
or rdi, 87 
and rax, 0b1111111111111 # instrumentation
sub si, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 +rsi] 
cmovnl rax, rbx 
imul sil 
and rsi, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rsi] 
add dil, 67 # instrumentation
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 34 # instrumentation
sbb esi, 54 
sahf  
cwde  
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
