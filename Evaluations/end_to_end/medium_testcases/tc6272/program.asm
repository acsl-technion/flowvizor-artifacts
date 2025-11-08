.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub bl, bl 
and rax, 0b1111111111111 # instrumentation
and cx, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], rbx 
mov rcx, 3881363335273292073 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -71 # instrumentation
adc eax, -1835515261 
and rdi, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 +rdi] 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rdx 
add sil, -36 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btr qword ptr [r14 +rdx], rdx 
and rdi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdi] 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rax, -1074123152 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btr dword ptr [r14 +rsi], eax 
add sil, -27 # instrumentation
cmovp ebx, edx 
cmovbe edx, esi 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp cl, bl 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], 99 
cmovbe rbx, rax 
bt cx, 180 
movsx eax, sil 
adc eax, -44 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], rdi 
and rax, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rax] 
adc cl, 8 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
