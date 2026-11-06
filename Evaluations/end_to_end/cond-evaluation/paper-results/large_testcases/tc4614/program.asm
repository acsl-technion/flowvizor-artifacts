.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
add dil, 94 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], ebx 
add eax, eax 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], cl 
cmovs rax, rcx 
cmovs edx, edi 
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
imul rdx, rdi, -44 
add sil, 68 # instrumentation
sets al 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], cx 
cmovl rbx, rdx 
add edi, -89 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdi], -97 
cmovnle esi, ebx 
jnp .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add dil, 69 # instrumentation
sbb eax, edi 
and rbx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rbx] 
cmp al, bl 
jmp .bb_0.3 
.bb_0.3:
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
or dil, 95 
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
bts dx, dx 
add sil, -80 # instrumentation
cmovno dx, si 
bt edx, 113 
xor eax, -1940945895 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
jmp .bb_0.5 
.bb_0.5:
test esi, -132381757 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], 36 
lea rsi, qword ptr [rdx +rax +32688] 
xor ax, -16516 
btc rax, 213 
jb .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 83 # instrumentation
setnz bl 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
btc cx, 18 
bt esi, edx 
cmp rax, -83555052 
dec ecx 
not edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
