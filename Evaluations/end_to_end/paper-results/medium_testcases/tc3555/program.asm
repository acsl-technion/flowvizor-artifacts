.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ax, 49 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], ecx 
and rax, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 +rdx] 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], 36 
not cl 
xor al, 80 
or rsi, -1 
dec esi 
movsx edi, al 
cmovnp ebx, ecx 
and rdi, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 +rdi] 
and sil, -82 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 31 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], rbx 
and rbx, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 +rbx] 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -18 # instrumentation
setnp sil 
adc al, -59 
inc si 
jmp .bb_0.4 
.bb_0.4:
clc  
and rbx, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rbx] 
dec rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
