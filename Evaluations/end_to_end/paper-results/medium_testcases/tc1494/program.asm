.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 6 # instrumentation
and rsi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rsi], ecx 
and rax, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], -117 
bts ax, ax 
bts si, dx 
and rsi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rsi] 
adc eax, 820359055 
jnp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -53 # instrumentation
xchg al, dil 
cmovnl ecx, eax 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -48 # instrumentation
setl bl 
and rdx, rax 
add dil, -118 # instrumentation
nop  
lea esi, qword ptr [rbx] 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -90 # instrumentation
setnle al 
and rcx, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], 51 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], al 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], ebx 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], dl 
movzx eax, dx 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
bswap rsi 
and bl, -77 
cmovnz rdi, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
