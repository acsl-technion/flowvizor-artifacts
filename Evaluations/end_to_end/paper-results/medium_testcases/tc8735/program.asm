.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec bl 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rbx] 
xor di, si 
sbb bl, -8 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rdx 
sub rax, 1650593771 
and rcx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], 55 
sbb rax, -471959018 
movsx edx, al 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -46 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rdx] 
mov bl, 70 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], bl 
mov dil, 17 
and rsi, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 +rsi] 
jmp .bb_0.3 
.bb_0.3:
add sil, -81 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 +rcx] 
neg cl 
cmp rsi, rdi 
jmp .bb_0.4 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], eax 
lea eax, qword ptr [rdi +rcx] 
add ebx, eax 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
