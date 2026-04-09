.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -17 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], esi 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], cl 
adc rax, -1712625158 
sbb dx, cx 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -34 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdx] 
sbb dx, 55 
add rsi, 103 
bt ebx, ebx 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], edi 
cmovnb rcx, rdi 
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rcx], 21 
add sil, 1 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 +rbx] 
cmovno ax, ax 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 +rdi] 
bts dx, cx 
add sil, -40 # instrumentation
cmovo rdi, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
