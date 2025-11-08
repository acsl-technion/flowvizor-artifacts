.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul ax 
xchg ebx, eax 
adc ax, 7 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], si 
and rcx, 85 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], edx 
and rbx, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 +rbx] 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -90 # instrumentation
cmovp rdi, rdx 
btr dx, 186 
and rdx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rdx] 
add dil, -60 # instrumentation
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -50 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], ebx 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], cl 
and rcx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rcx] 
sbb eax, 2092762782 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
