.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg eax, eax 
cwde  
xchg rsi, rbx 
mov cx, 9883 
and rbx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bts qword ptr [r14 +rbx], rax 
xor al, 114 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], rax 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], 25 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], rdx 
test dx, 20193 
test dx, dx 
and rcx, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 +rcx] 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
not byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], -80 
cmovb esi, edi 
add rsi, -97 
stc  
jmp .bb_0.3 
.bb_0.3:
add sil, 105 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
add dil, 33 # instrumentation
cmovl ax, cx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 +rbx] 
setz al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
