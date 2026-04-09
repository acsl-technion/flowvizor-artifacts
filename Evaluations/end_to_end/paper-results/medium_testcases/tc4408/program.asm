.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul dx 
and rsi, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock bts word ptr [r14 +rsi], di 
add dil, 60 # instrumentation
cmovnl rcx, rdi 
sbb bl, 32 
setnb bl 
cmovnle esi, edx 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
or dl, 79 
imul rsi 
add sil, 66 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rcx] 
add cl, dil 
jmp .bb_0.2 
.bb_0.2:
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
add sil, -38 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], -114 
not bx 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 1 # instrumentation
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], rax 
or di, di 
jmp .bb_0.3 
.bb_0.3:
add sil, -58 # instrumentation
cmovs rsi, rcx 
neg rax 
or ecx, ecx 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], 32 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 34 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 +rdx] 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 126 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], -10 
bt bx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
