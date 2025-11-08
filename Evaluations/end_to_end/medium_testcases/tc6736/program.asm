.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], edx 
xor edx, edx 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 108 # instrumentation
adc sil, cl 
cmovbe ebx, esi 
and rbx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rbx], -27 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], sil 
and rax, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rax] 
setbe bl 
and si, cx 
xchg rbx, rax 
mov rsi, -3326851826464655473 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -38 # instrumentation
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], 113 
and rcx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rcx], 4 
imul bx, dx 
btr ebx, 166 
and rdx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rdx] 
jmp .bb_0.4 
.bb_0.4:
add dil, 6 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 +rbx] 
and edi, -23 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 39 # instrumentation
and rsi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rsi] 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rdi 
add sil, -123 # instrumentation
sets bl 
adc dx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
