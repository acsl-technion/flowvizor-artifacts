.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 79 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], cl 
sbb sil, 81 
setl al 
adc eax, 993281607 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -58 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 +rax] 
xor al, dl 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], -55 
and rax, 0b1111111111111 # instrumentation
dec word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], dl 
test al, -115 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
test dx, bx 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add dil, -87 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], eax 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], -34 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
