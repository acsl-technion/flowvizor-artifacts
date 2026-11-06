.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor ebx, esi 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], bl 
and rax, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock bts qword ptr [r14 +rax], rcx 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rax], 65 
xor al, dl 
and rbx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rbx] 
add sil, -98 # instrumentation
setz bl 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
xchg edx, eax 
add rdx, -95 
movzx rbx, bl 
and rbx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btr word ptr [r14 +rbx], cx 
add sil, -20 # instrumentation
cmovle rbx, rax 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], -3 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
btc ax, 76 
xor dil, -17 
and cl, cl 
xor al, 10 
and rcx, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 +rcx] 
setp bl 
setnle cl 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -63 # instrumentation
cmovbe cx, cx 
test ax, 11309 
and rbx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 +rbx], rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
