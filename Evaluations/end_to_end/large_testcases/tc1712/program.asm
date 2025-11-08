.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 +rax] 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf eax, edx 
add dil, -26 # instrumentation
setns cl 
bt rbx, rcx 
add dil, -86 # instrumentation
jnp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -18 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], 61 
and rsi, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 +rsi] 
cmovl dx, si 
inc bx 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], eax 
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rbx], 52 
jmp .bb_0.2 
.bb_0.2:
inc ecx 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add sil, -68 # instrumentation
seto cl 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], si 
jp .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add bl, -98 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
imul bx 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], -772597978 
adc rdi, -7 
cmovnb rsi, rdx 
setnz al 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -44 # instrumentation
mov cl, dil 
cmovns esi, eax 
cbw  
or eax, -2025891561 
jo .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, -76 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], -20 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 +rdx] 
imul bx, cx, 125 
and edi, -29 
cmp dil, 1 
jbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rax, -2058278007 
imul rax, rcx 
sub sil, 126 
and rax, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], 82 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
