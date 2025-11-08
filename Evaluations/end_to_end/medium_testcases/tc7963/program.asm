.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -48 # instrumentation
cmovo rbx, rdx 
and rsi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rsi] 
xchg dx, ax 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 101 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 +rdx] 
or di, 0b1000000000000000 # instrumentation
bsr bx, di 
btr edi, 192 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], 17 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
cmp eax, -2007293650 
cmovnz rbx, rax 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], cx 
movsx esi, si 
add dil, 32 
and rax, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bts word ptr [r14 +rax], cx 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
neg ecx 
cmovp rax, rdi 
imul bx 
adc ax, 58 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], -71 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], dl 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], dl 
and rcx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btr word ptr [r14 +rcx], bx 
and ax, -31171 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
