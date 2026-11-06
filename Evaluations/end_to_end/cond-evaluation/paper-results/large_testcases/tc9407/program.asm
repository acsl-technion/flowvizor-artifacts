.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 0 # instrumentation
and rdx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdx] 
imul ecx, eax 
neg dl 
imul cx, bx, 71 
jrcxz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 1 # instrumentation
and dx, word ptr [r14 +rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rdi] 
add sil, 91 # instrumentation
cmovnb rbx, rdx 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], -114 
cmovb ebx, eax 
clc  
cmovl edi, ecx 
sbb rax, -1885434568 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
not eax 
mov dl, -1 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], rax 
neg rdi 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], di 
setp cl 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 1 # instrumentation
and edx, dword ptr [r14 +rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rbx] 
add dil, 111 # instrumentation
btc eax, eax 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add al, -116 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rdi 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], edx 
adc dil, 0 
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rsi], 53 
add dil, 55 # instrumentation
cmovl si, bx 
and rdx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock bts word ptr [r14 +rdx], bx 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], -104 
bt di, cx 
add dil, -71 # instrumentation
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
xor cl, cl 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], cl 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], bl 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], dx 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], 11253811 
cmovo rdx, rsi 
xor sil, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
