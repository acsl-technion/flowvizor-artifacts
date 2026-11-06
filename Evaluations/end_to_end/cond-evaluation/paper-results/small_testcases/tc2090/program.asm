.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 28 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rsi] 
cmovno rdi, rsi 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], bx 
and rdi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdi], ax 
test ax, -15090 
cmovnz si, ax 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
and bx, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 1 # instrumentation
and edx, dword ptr [r14 +rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rbx] 
xchg rcx, rax 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], ecx 
adc sil, 117 
bts rsi, 48 
add dil, -126 # instrumentation
setl cl 
and rbx, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], 893390426 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
