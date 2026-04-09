.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 10 # instrumentation
setbe dl 
or eax, -1557387526 
xchg rcx, rax 
movzx rdi, dx 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 +rdx] 
add dil, -3 # instrumentation
adc dx, ax 
not bx 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, -21 # instrumentation
not rsi 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
xor ax, 29276 
and rbx, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], al 
and rcx, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rsi] 
xor eax, -1106672082 
and rdi, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], cl 
setbe dl 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 58 # instrumentation
cmovb di, bx 
cmovo rbx, rsi 
and rcx, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 +rcx] 
sbb rdx, 29 
clc  
xor ecx, ecx 
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
btc si, dx 
add dil, -87 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 +rsi] 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rcx, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 +rbx] 
adc cl, cl 
jmp .bb_0.5 
.bb_0.5:
add dil, -68 # instrumentation
movzx ebx, cl 
setnz dil 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
bt rsi, 242 
and rbx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rbx], 157 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], 108 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
