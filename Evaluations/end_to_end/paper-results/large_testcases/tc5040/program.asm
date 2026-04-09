.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul bl 
add dil, 27 # instrumentation
cmovz ebx, ecx 
cbw  
setnl cl 
imul bl 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], sil 
btr cx, ax 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
add dil, -109 # instrumentation
setle cl 
mul dx 
add sil, -58 # instrumentation
not edx 
setnle dl 
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -105 # instrumentation
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rax], 183 
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rsi] 
test di, di 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 108 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], 7 
sub ax, 11568 
test rsi, rcx 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], 42 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], -94 
movsx ebx, ax 
setnp cl 
cmovnle rdi, rcx 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 +rdi] 
test rdi, rcx 
cmovle rsi, rdi 
setle cl 
cmovnl di, dx 
and rsi, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 +rsi] 
sub ebx, -98 
and ax, -2245 
and rdi, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 +rdx] 
or rax, 580022028 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
