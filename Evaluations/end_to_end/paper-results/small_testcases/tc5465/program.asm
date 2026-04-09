.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -111 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], si 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
and eax, -441306606 
not al 
and rax, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 +rax] 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 97 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 +rsi] 
adc dl, dl 
imul rdi, rsi 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rsi] 
add dil, -50 # instrumentation
mov cl, -53 
cmovs bx, di 
jmp .bb_0.2 
.bb_0.2:
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
or rbx, rbx 
sub dx, si 
xchg esi, eax 
imul rdx, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
