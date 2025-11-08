.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -74 # instrumentation
cmovnb esi, edi 
and rdx, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rcx], 57 
add dil, -47 # instrumentation
cmovnp rdx, rdx 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
cmp al, cl 
and rdx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btc qword ptr [r14 +rdx], rcx 
setnbe al 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], 115 
movsx rdi, dil 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -45 # instrumentation
mov cx, -28734 
and rax, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 +rax] 
imul eax 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], ecx 
or al, 16 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -27 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], bx 
or di, 98 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
