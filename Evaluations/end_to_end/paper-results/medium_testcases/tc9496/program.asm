.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], -85 
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rsi] 
mov cl, cl 
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdi] 
xor eax, -12 
and rdi, 0b1111111111111 # instrumentation
cmovnb rdx, qword ptr [r14 +rdi] 
js .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
or si, word ptr [r14 +rbx] 
setb cl 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], 66 
jmp .bb_0.2 
.bb_0.2:
add sil, -73 # instrumentation
cmovno rdx, rdi 
sub di, 25 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], 36 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rcx] 
cmovle rsi, rbx 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
nop  
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 +rdi] 
add sil, -39 # instrumentation
adc sil, 35 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -20 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movzx ebx, byte ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], rbx 
cmovb rbx, rdx 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], al 
and dx, 95 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 107 # instrumentation
cmovnz rbx, rax 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
