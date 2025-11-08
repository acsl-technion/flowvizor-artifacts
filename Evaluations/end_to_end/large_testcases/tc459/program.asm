.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts rax, 160 
add sil, 114 # instrumentation
setnp dil 
xor ax, 23003 
setns dl 
inc ecx 
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rax], 76 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rbx] 
add sil, 104 # instrumentation
sbb al, 86 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdx], 205 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add rdi, rdx 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, ecx 
add dil, -100 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], rcx 
and rbx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rax], 148 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], sil 
sbb eax, 851508344 
and rax, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 +rax] 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
bts si, bx 
adc eax, -381078335 
and rax, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 +rax] 
cmp bx, dx 
or eax, 109 
and dil, 46 
sub al, al 
lea esi, qword ptr [rbx +rdi +26164] 
cmp dil, bl 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], dl 
dec dil 
inc al 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], sil 
and sil, -65 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
cmp eax, -1409932715 
sub eax, 453258188 
and rbx, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 +rbx] 
mul ecx 
not dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
