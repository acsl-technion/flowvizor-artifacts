.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -47 # instrumentation
cmovns si, di 
or eax, eax 
and di, bx 
mov rbx, -5237839575277194186 
movsx esi, cl 
std  
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add eax, -1031450628 
xor dl, dil 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], edx 
cmovnp edx, edi 
and rbx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rbx] 
add sil, bl 
and esi, edx 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 122 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rbx], edx 
and rdi, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 +rdi] 
and dl, al 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -119 # instrumentation
cmovnl rdi, rsi 
cmp edx, ecx 
sbb cx, -107 
btc ebx, esi 
mov edx, ebx 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], bl 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor bx, ax 
adc eax, 1572807658 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
