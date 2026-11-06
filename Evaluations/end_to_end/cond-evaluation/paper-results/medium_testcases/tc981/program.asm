.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -79 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], cl 
and rcx, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 +rdi] 
js .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 63 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 +rcx] 
sub esi, -43 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], 31 
and rsi, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 +rsi] 
xchg ebx, eax 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], cl 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], 3 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], si 
not rcx 
movsx eax, bl 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rbx], 73 
xchg rcx, rax 
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdi], 105 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rsi 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], rbx 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rbx] 
cmovb eax, ecx 
and rax, 0b1111111111111 # instrumentation
btc word ptr [r14 +rax], 17 
and rcx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock bts dword ptr [r14 +rcx], edi 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], -24 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
