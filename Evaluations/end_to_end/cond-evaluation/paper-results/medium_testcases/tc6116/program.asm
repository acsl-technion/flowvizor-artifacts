.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg bx, ax 
bt rcx, rbx 
and rax, 0b1111111111111 # instrumentation
bts word ptr [r14 +rax], 23 
btc rbx, rcx 
and rsi, 0b1111111111111 # instrumentation
or di, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 +rax] 
jnbe .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
movsx si, cl 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], 59 
and rax, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 +rdx] 
btr di, 37 
and rax, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 +rax] 
jnb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, 21 # instrumentation
cmovo cx, ax 
bts rax, rbx 
add sil, 80 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 +rsi] 
cmovns edx, esi 
jmp .bb_0.3 
.bb_0.3:
add dil, 28 # instrumentation
adc edx, ecx 
adc sil, sil 
jmp .bb_0.4 
.bb_0.4:
add sil, -40 # instrumentation
cmovbe rbx, rdx 
sub rax, 93 
jmp .bb_0.5 
.bb_0.5:
add sil, 95 # instrumentation
setns dl 
cmp rax, -1118769209 
imul esi, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
