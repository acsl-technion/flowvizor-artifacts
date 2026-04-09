.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg rdx, rsi 
and rbx, 0b1111111111111 # instrumentation
and ax, word ptr [r14 +rbx] 
cmovl bx, si 
test eax, 974395412 
and rdx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rdx] 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 26 # instrumentation
btc eax, 167 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], rdx 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], dl 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 74 
std  
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], -95 
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdx], 124 
add sil, -17 # instrumentation
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], si 
or ax, dx 
and rbx, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 +rsi], ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
