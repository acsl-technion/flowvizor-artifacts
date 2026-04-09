.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -26 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 +rdx] 
bts rsi, 88 
setnbe cl 
lea esi, qword ptr [rsi +rsi +3265] 
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rbx 
add sil, -28 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], -72 
and rcx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rcx] 
movzx dx, cl 
cmovp ebx, eax 
bswap esi 
or rax, 1480928021 
jnle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
movzx di, cl 
and rdx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdx] 
inc rdx 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], dx 
adc dl, dl 
and rcx, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 +rcx] 
jno .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add dil, -21 # instrumentation
adc rax, 1443811330 
setnl dl 
and sil, 100 
sbb rax, rbx 
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdx], 191 
add dil, -111 # instrumentation
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
btr rsi, 146 
sub edx, eax 
btr si, 207 
or al, -95 
add eax, -1863136722 
lahf  
dec di 
and rbx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rbx] 
jp .bb_0.6 
jmp .exit_0 
.bb_0.6:
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rax 
neg dl 
btc rdi, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
