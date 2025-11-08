.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -10 # instrumentation
bt ebx, 0 
setbe bl 
cmp si, -32 
and rbx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rbx] 
mov dil, al 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 1 # instrumentation
and edx, dword ptr [r14 +rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rcx] 
add sil, -16 # instrumentation
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 117 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdi] 
neg esi 
and rbx, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 +rbx] 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], 16 
and rbx, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 +rdx] 
dec rax 
and rax, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rax], -12 
adc al, -19 
cmovb rdx, rdi 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
cbw  
test rax, 1185656593 
and rcx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btc word ptr [r14 +rcx], si 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rsi] 
setnb bl 
sub edi, -36 
setz bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
