.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], al 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], -125 
jmp .bb_0.1 
.bb_0.1:
add dil, -27 # instrumentation
setnl sil 
cmp si, -16 
setnb cl 
and rsi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 +rsi], bx 
and rax, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btr qword ptr [r14 +rax], rdx 
bt ax, 32 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -25 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], dx 
and rsi, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 +rsi] 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 116 # instrumentation
adc bl, cl 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], 58 
sbb bl, cl 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], 62 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rcx], 34 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rsi] 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
add sil, -102 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 +rax] 
cmp rdx, 76 
movzx edi, dl 
sets cl 
setnp dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
