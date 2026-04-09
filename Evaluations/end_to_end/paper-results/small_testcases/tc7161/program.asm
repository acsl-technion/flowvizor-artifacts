.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 17 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 +rdi] 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 +rsi], rdx 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], eax 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
test cx, si 
movsx rdi, di 
and rbx, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
not word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 +rcx] 
cmovb rdi, rdx 
jmp .bb_0.3 
.bb_0.3:
add dil, -64 # instrumentation
btc eax, ebx 
cmovbe ebx, ebx 
cmovnbe rcx, rax 
and rax, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rbx] 
cmp ax, 31359 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
