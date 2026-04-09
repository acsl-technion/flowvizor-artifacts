.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -85 # instrumentation
inc bx 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], al 
and rax, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock bts dword ptr [r14 +rax], ebx 
adc ax, 31653 
and rdi, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], dil 
and rcx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 +rcx], edx 
test dil, 107 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub ebx, edx 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], -62 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], 62 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
lea eax, qword ptr [rdi +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], 116 
and rbx, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 1 # instrumentation
add dil, -6 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], -35 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
xchg al, bl 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], 44 
imul eax, ecx, -42 
and rdx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rdx] 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
test ecx, -1687531822 
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdi], 55 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
