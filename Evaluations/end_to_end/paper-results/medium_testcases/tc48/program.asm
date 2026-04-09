.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub rdi, rbx 
movsx esi, bx 
or ax, 1823 
imul edx, edx, 107 
add dil, -44 # instrumentation
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 +rdi] 
test edi, -1093091671 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 111 # instrumentation
cmovs rsi, rcx 
sub dil, -63 
and rcx, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 +rax] 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, 75 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], -31 
and edx, -47 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 34 # instrumentation
setnz bl 
dec rbx 
or eax, -122 
setb cl 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 1 # instrumentation
and edx, dword ptr [r14 +rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
not word ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdi], si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
