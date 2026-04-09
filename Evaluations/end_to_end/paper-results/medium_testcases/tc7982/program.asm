.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rcx, -53 
cwde  
or al, -52 
add dil, -96 # instrumentation
cmovns di, dx 
adc cl, cl 
jmp .bb_0.1 
.bb_0.1:
add dil, -113 # instrumentation
seto dl 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 87 # instrumentation
setz al 
and rdx, 0b1111111111111 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 +rbx] 
sbb edx, -77 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], rax 
and rdx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rcx], 164 
and sil, -75 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
test al, al 
and rcx, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 +rcx] 
or eax, -1844382396 
bts rsi, rdx 
add dil, -8 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], rsi 
setnp al 
or di, 0b1000000000000000 # instrumentation
bsr cx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
