.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -29 # instrumentation
adc ax, -31257 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], dl 
cmp bx, -3 
and rdi, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], dl 
and rdx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 +rdx], dx 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -93 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], ax 
adc rdi, rcx 
mov esi, edx 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], eax 
adc al, -115 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], -118 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rbx] 
add sil, 0 # instrumentation
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -120 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], si 
and rbx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock bts word ptr [r14 +rbx], cx 
inc bx 
add dil, -14 
and rdx, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 +rdx] 
setnl sil 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], 107 
and rdx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdx], 210 
add dil, -86 # instrumentation
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], cl 
and rax, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 +rax] 
dec si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
