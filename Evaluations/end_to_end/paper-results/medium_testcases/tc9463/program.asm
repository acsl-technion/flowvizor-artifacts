.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -67 # instrumentation
sets cl 
and rsi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rsi] 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 116 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 +rbx] 
imul ecx, edi, -27 
sbb rdi, rsi 
bt rbx, rbx 
imul di, ax 
add sil, 18 # instrumentation
cmovle bx, cx 
adc cx, dx 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
test ax, 32610 
movzx dx, sil 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rdx] 
cmovnle bx, dx 
sub rax, 109954527 
movzx ecx, bl 
and rcx, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 +rcx], bx 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], cl 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -61 # instrumentation
setp dil 
and rsi, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 +rsi] 
test sil, 114 
and ax, di 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
cmp bl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
