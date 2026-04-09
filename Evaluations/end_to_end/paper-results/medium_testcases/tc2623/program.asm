.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 38 # instrumentation
cmovs si, si 
inc bx 
jmp .bb_0.1 
.bb_0.1:
add dil, -110 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], -116 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], 22 
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 23 # instrumentation
adc si, 76 
cmovns di, bx 
mov rdi, 5957799705919089861 
bt dx, ax 
and rcx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rcx] 
sbb ax, -3372 
jmp .bb_0.3 
.bb_0.3:
add dil, 84 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc si, word ptr [r14 +rdx] 
mul sil 
clc  
btc edx, 83 
add dil, 89 # instrumentation
cmovo rcx, rax 
jmp .bb_0.4 
.bb_0.4:
add sil, -127 # instrumentation
sbb rax, 1573259611 
cmovb rsi, rsi 
movsx rcx, sil 
and rdx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdx] 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
btr eax, 94 
and rcx, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], cl 
or edi, 72 
setle bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
