.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -27 # instrumentation
cmovnp eax, edi 
and rsi, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock bts dword ptr [r14 +rsi], edx 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], 117 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], 47 
adc ecx, edx 
and rsi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rsi] 
test di, 26805 
and rbx, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 +rbx] 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -42 # instrumentation
setp cl 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], ebx 
btc ebx, 16 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
add sil, -15 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 +rdx] 
mul edx 
add dil, -88 # instrumentation
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp rdi, 68 
and rdx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
