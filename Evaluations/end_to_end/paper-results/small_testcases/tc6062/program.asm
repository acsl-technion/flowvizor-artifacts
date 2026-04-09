.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 2 # instrumentation
cmovb esi, ecx 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], -35 
adc rax, 307927063 
sbb edx, ebx 
and rcx, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 +rcx] 
test bl, cl 
jmp .bb_0.1 
.bb_0.1:
add sil, -84 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 45 
and rsi, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 +rcx] 
cmp di, dx 
sbb al, -97 
and rax, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 +rax] 
cmovnl rbx, rdx 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
