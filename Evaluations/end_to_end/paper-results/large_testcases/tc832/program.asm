.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rax, -1490281803 
adc dx, 104 
cmovp bx, si 
cmovnp dx, bx 
xor rsi, -16 
or rsi, 96 
cmovs eax, eax 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 1 # instrumentation
and edx, dword ptr [r14 +rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rax] 
or eax, 1473556728 
movsx si, cl 
cmp al, 31 
sub edx, 41 
xor eax, -1771724402 
jns .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], dl 
setnle dl 
std  
mov cl, dl 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -89 # instrumentation
sbb edx, ecx 
and rdx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdx], 231 
add sil, -96 # instrumentation
cmovnl bx, dx 
clc  
and rdx, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 +rdx] 
cmovns eax, eax 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor dl, dil 
cbw  
add cx, 98 
cmp cl, dil 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], cl 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -118 # instrumentation
cmovb edx, ebx 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], -45 
and rdi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btc qword ptr [r14 +rdi], rdi 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], sil 
and rbx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rbx], 98 
add sil, 34 # instrumentation
cmovnle cx, ax 
and rsi, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
