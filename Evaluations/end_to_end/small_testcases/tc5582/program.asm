.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rbx] 
not cx 
bt rsi, 60 
btc cx, di 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], 27 
and rbx, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], edi 
cmovns rax, rdx 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], -87 
cmovle rbx, rax 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rdx] 
mov cl, cl 
and rcx, 0b1111111111111 # instrumentation
or si, word ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock bts qword ptr [r14 +rax], rbx 
test rax, rdi 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
