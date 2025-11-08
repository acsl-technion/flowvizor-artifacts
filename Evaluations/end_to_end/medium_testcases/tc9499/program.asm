.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt rcx, rbx 
and rsi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rsi] 
setnl al 
setl dl 
bswap ebx 
imul ax 
add dil, 90 # instrumentation
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 12 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 +rbx] 
cmovb dx, di 
movsx si, bl 
seto al 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdi] 
add sil, -126 # instrumentation
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 6 # instrumentation
and rdx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 +rax] 
sub ax, 3483 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], esi 
test rax, 1766262738 
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rax 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], bl 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rcx 
add sil, 101 # instrumentation
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -31 # instrumentation
sbb ax, 13203 
or ax, 52 
and rdx, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 +rdx] 
btr cx, di 
xor eax, 35 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
