.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rcx], 186 
mov dl, bl 
and rcx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 +rcx], ecx 
and rax, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rax], 150 
cmp rdx, -75 
cmovp rcx, rax 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
bt esi, 185 
cmp cx, bx 
sub rsi, rdx 
and rbx, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
add sil, -109 # instrumentation
setnz al 
std  
sub ebx, ecx 
adc eax, -1907570747 
and rbx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btc word ptr [r14 +rbx], si 
add dil, -46 # instrumentation
sets al 
test ecx, 2026323668 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], edx 
test eax, 2013327372 
xor ax, 6250 
movsx rsi, sil 
test rax, 1176395218 
jmp .bb_0.4 
.bb_0.4:
test sil, bl 
cmovl rcx, rax 
adc ax, 29622 
jmp .bb_0.5 
.bb_0.5:
cmp dl, bl 
imul ax, cx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], -59 
btc rbx, rax 
add sil, -95 # instrumentation
cmovle bx, ax 
btc dx, 50 
and rdx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdx] 
jnb .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], -88 
mov ebx, eax 
xor rbx, -89 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
