.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp esi, eax 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], di 
setno dl 
cmovns rdi, rsi 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdi], 20 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], 85 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], ebx 
cmovnle ebx, ecx 
bt ax, ax 
add sil, 58 # instrumentation
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdx] 
xor dl, 64 
sub sil, 59 
inc rbx 
sub esi, esi 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rbx], 217 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
