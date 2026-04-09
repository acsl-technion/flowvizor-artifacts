.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -99 # instrumentation
cmovnp ax, ax 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], 58 
cmovp cx, si 
adc esi, -28 
adc rax, -939918906 
sub rsi, -76 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], dl 
and bl, al 
and rdi, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rdi] 
jrcxz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -57 # instrumentation
setnl al 
test rsi, rax 
cbw  
cmovp esi, ebx 
cmp esi, -104 
test eax, -817557415 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 +rcx] 
sub rax, -103 
jz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], edx 
setnz cl 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 64 # instrumentation
adc ax, 12660 
not cx 
sub cl, 101 
sbb ax, -32534 
and rcx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock bts word ptr [r14 +rcx], si 
add dil, -15 # instrumentation
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], bl 
cmovnbe eax, edx 
cmovns edx, edx 
jmp .bb_0.5 
.bb_0.5:
add dil, -112 # instrumentation
sbb rdi, 3 
and rsi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btr dword ptr [r14 +rsi], ecx 
and rdx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdx], 204 
add dil, 112 # instrumentation
jnle .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 90 # instrumentation
setle cl 
xor rax, 486484096 
btr ecx, 219 
add eax, 1948591601 
btc ax, dx 
adc rax, 1548092616 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
