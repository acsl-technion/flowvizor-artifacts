.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -27 # instrumentation
adc bx, si 
js .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -49 # instrumentation
sbb rax, 1656433400 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], -35 
lea rax, qword ptr [rsi] 
cmovnle di, ax 
mov cl, bl 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], 13253590 
movsx edx, ax 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -59 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 +rcx] 
movsx dx, bl 
setnl dl 
or rdi, rdi 
cmp di, di 
and rcx, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 +rcx] 
seto al 
and rcx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 +rdx] 
test al, 90 
cmovnbe eax, ebx 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
cdq  
and al, 74 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -7 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], al 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
