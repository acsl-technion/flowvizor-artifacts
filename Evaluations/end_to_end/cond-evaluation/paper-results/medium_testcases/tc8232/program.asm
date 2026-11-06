.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -121 # instrumentation
cmovnl edx, ecx 
test dl, -112 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], dl 
cmp al, dl 
cmovl si, bx 
and rbx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rbx], 63 
add sil, -112 # instrumentation
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], 124 
setp al 
inc di 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], 3 
and rbx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rbx] 
movsx di, dil 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], -91 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -56 # instrumentation
setp bl 
and rbx, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 +rdx] 
xor edx, -86 
cmovnl bx, bx 
adc rax, 839640728 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 21 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 +rsi] 
adc dil, 98 
cmp bl, -36 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
