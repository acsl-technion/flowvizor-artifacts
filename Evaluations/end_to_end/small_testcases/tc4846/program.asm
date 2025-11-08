.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
or di, word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdx], 173 
add sil, -57 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 +rsi] 
mov bl, al 
and rcx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 +rax] 
cmovb bx, di 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], rsi 
and rax, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 +rbx] 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
or dx, word ptr [r14 +rsi] 
bts rdx, rax 
and rcx, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 +rcx] 
or bx, 0b1000000000000000 # instrumentation
bsf dx, bx 
and dl, 84 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
