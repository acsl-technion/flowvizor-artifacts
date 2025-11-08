.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
lea rcx, qword ptr [rax] 
and rcx, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 +rcx] 
cmovns rcx, rbx 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rcx] 
add dil, -30 # instrumentation
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdx], 189 
and rsi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 +rsi], dx 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdx] 
sbb rbx, rsi 
and rdi, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock bts dword ptr [r14 +rcx], ecx 
jmp .bb_0.2 
.bb_0.2:
lea di, qword ptr [rdx] 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], edi 
cmovnl rdi, rcx 
and rax, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rax] 
cmovbe esi, esi 
jmp .bb_0.3 
.bb_0.3:
sub bx, -100 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
