.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], ax 
sbb rbx, -31 
and rcx, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 +rcx] 
add dil, 85 # instrumentation
adc ecx, ebx 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], 48 
setz dl 
or al, -34 
bts si, dx 
cmovz ax, bx 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], dx 
movsx ebx, bx 
jmp .bb_0.2 
.bb_0.2:
add dil, 109 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
adc sil, -39 
adc edx, 58 
setle cl 
sbb edx, -49 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -80 # instrumentation
adc cl, 42 
imul cl 
add dil, 16 # instrumentation
jnl .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add dil, -38 # instrumentation
sbb rdx, rax 
and rcx, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], dl 
jmp .bb_0.5 
.bb_0.5:
add sil, -71 # instrumentation
setnp sil 
or al, 96 
and rdx, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 +rdx] 
xor eax, -280277453 
cmovle ax, dx 
clc  
jl .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rax] 
bts di, dx 
or ecx, 99 
setz bl 
or edx, -43 
cmovnbe si, si 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], -23 
xor rax, -110779580 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
