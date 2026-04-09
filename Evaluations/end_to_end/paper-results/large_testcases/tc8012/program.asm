.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -89 # instrumentation
cmovo rbx, rax 
xor rax, rbx 
add ebx, ecx 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], rsi 
add bl, cl 
sub sil, -46 
jmp .bb_0.1 
.bb_0.1:
btc rax, rcx 
setnb sil 
and al, 3 
stc  
and rsi, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 +rsi] 
or rdi, -46 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
btr rcx, rdx 
imul si, cx 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], dl 
cmp eax, 435049355 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], dl 
add rax, rsi 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], al 
xor bl, bl 
mov rdi, rdx 
cmovnl rdx, rcx 
and rcx, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rcx] 
movzx bx, dl 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rbx] 
mov rbx, rcx 
sbb rax, 31 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 50 # instrumentation
adc rdi, 23 
and ax, -2301 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], ebx 
sub dil, 122 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], 78 
btc edi, ecx 
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rcx], 62 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], eax 
test rbx, -1289812979 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
