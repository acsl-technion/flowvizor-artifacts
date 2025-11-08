.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx edx, ax 
cbw  
and rbx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rbx] 
btc rdi, 213 
add dil, 115 # instrumentation
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rsi] 
bts di, si 
and rcx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rcx] 
lea edx, qword ptr [rbx] 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], edi 
add si, -40 
cmp al, -46 
and rsi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rsi] 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rcx], 60 
movzx eax, bl 
xor ax, 24792 
cmovbe edx, edi 
and rdx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rcx] 
add sil, 13 # instrumentation
mov si, -8605 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub al, 59 
mul bl 
test rdi, rbx 
bt edx, esi 
and rdx, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
