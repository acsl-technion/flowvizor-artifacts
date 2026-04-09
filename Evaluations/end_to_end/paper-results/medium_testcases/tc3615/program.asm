.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg di 
and rcx, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], al 
and rdx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdx] 
adc edi, ebx 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 103 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 +rsi] 
dec cl 
or eax, 219845120 
inc ecx 
and rax, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 +rax] 
jz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -69 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], 115 
adc edi, 97 
mul bl 
dec edi 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], cl 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], di 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or al, -62 
and rdi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdi] 
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -101 # instrumentation
cmovns dx, ax 
and rdx, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 +rdx] 
jmp .bb_0.5 
.bb_0.5:
add sil, 10 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
