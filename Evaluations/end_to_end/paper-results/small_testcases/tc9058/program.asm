.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -82 # instrumentation
seto dl 
and rbx, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bts word ptr [r14 +rsi], cx 
test ecx, ebx 
setp dl 
cmovle rbx, rsi 
jmp .bb_0.1 
.bb_0.1:
add sil, 60 # instrumentation
setnbe cl 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], -36 
and rbx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rbx] 
movzx edx, cl 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
test ecx, ecx 
xor ax, -3604 
xor cl, cl 
cmovb ebx, edx 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rax 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
