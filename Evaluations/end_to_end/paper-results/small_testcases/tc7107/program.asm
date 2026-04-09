.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 75 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], rsi 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -98 # instrumentation
and rax, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], 25 
cmp dil, al 
neg rbx 
bts rcx, 247 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], 52 
xor cl, 20 
add ax, dx 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 62 # instrumentation
sbb ecx, 70 
xchg ebx, eax 
and rcx, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 +rcx] 
cmovnl dx, bx 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], -105 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
