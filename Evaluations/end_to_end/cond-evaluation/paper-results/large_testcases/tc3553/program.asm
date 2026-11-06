.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], -18 
and rcx, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], bl 
cmovnz rbx, rcx 
btc ebx, 89 
or al, 35 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 1 # instrumentation
and edx, dword ptr [r14 +rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
sub al, -62 
neg esi 
test rax, -1924644867 
or si, 19 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], dl 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -5 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
setnle al 
cmovs di, ax 
or dl, cl 
js .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rcx], 241 
add sil, 87 # instrumentation
sets sil 
bswap rdi 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rsi] 
or cl, -71 
sbb edx, -6 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rcx] 
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], bl 
xor sil, -70 
clc  
add cx, bx 
and rcx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rax] 
adc ax, -10897 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], -1 
cmovs cx, dx 
adc rax, -27 
setnl cl 
and rcx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rcx], 146 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
