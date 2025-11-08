.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg dl, cl 
or rbx, 97 
movsx rsi, di 
bts si, 18 
add dil, -97 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 +rdx] 
inc edx 
jmp .bb_0.1 
.bb_0.1:
add dil, -101 # instrumentation
lea rdx, qword ptr [rsi +rsi +45892] 
cmovp si, bx 
and rax, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 +rax] 
xor esi, -27 
sub si, 61 
adc di, -55 
neg eax 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
add sil, -88 # instrumentation
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp bl, bl 
setbe dil 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], -77 
and eax, eax 
xchg rcx, rbx 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], al 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
clc  
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
add dil, 94 # instrumentation
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
and al, dil 
sbb eax, -108 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rax], 30 
bt ax, 155 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 12 # instrumentation
setns al 
add rax, 63 
mov rdi, -6522854592504825288 
sbb ax, -99 
cmovnbe rbx, rbx 
cmovl cx, ax 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
or rdi, rsi 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 1 # instrumentation
and dx, word ptr [r14 +rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
