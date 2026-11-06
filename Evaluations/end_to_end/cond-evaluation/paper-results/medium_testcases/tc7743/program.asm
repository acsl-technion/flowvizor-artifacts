.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 22 # instrumentation
cmovns ecx, edx 
cmovle bx, bx 
and rbx, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 +rdi] 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rsi], ecx 
bts rbx, rbx 
and si, -18 
cmovns rsi, rsi 
and rdx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], 56 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -86 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 +rcx] 
xor rdx, 107 
add ecx, -94 
and rdi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rdi] 
setnb cl 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], cl 
and rbx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rbx] 
mov bl, 44 
not bx 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add eax, -692235130 
and rsi, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 +rsi] 
jmp .bb_0.4 
.bb_0.4:
cmp edx, 9 
btc dx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
