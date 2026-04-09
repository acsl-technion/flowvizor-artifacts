.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 80 # instrumentation
adc ecx, -100 
bts esi, 242 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], ecx 
imul rdi, rax 
setno bl 
test ax, -9240 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], 107 
add al, -71 
cmovnz rcx, rax 
xor eax, -443352997 
xchg ebx, ecx 
cmovz si, dx 
cmovnl esi, eax 
cmovbe rdx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
