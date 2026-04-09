.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], esi 
sub al, 39 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 43 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rax] 
adc eax, 55 
and rdi, 0b1111111111111 # instrumentation
and si, word ptr [r14 +rdi] 
mov cx, -22378 
jmp .bb_0.2 
.bb_0.2:
add dil, 50 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], rdi 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rbx 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 1 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], -39 
and rdx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rdx] 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr edx, ecx 
add dil, -2 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rax] 
jmp .bb_0.3 
.bb_0.3:
add sil, -91 # instrumentation
sbb rsi, rdi 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], 115 
jmp .bb_0.4 
.bb_0.4:
inc dil 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], -21 
setbe dl 
adc ax, 13455 
sub eax, -1101430712 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf edi, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
