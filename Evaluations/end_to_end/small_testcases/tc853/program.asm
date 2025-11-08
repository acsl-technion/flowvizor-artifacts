.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 120 # instrumentation
setl cl 
and rdi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], rax 
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdx], 176 
and rbx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rbx] 
imul rdx 
add sil, -5 # instrumentation
and rax, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btr dword ptr [r14 +rax], ebx 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor rax, 1914163005 
mov bl, cl 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], -68 
and rdi, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], edi 
stc  
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], rdx 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], 68 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rbx], -3 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
