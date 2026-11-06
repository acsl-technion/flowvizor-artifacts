.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -37 # instrumentation
cmovnbe bx, si 
and rdi, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btr word ptr [r14 +rdi], cx 
and rax, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rcx] 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -90 # instrumentation
mov al, dil 
sbb dil, 28 
xchg si, si 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 94 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rbx] 
and bl, dil 
and rdi, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdi] 
xor ecx, -114 
cmovnle rsi, rax 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add rax, -2117715176 
or edx, ecx 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
imul dil 
add sil, -80 # instrumentation
cmovnbe rax, rsi 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
add dil, 85 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], dl 
and rdi, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 +rdi] 
setnb bl 
and rdx, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 +rdx] 
setnb dl 
or dl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
