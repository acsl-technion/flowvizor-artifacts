.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr rdx, 240 
and rcx, 0b1111111111111 # instrumentation
or di, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 +rsi] 
or bx, cx 
btc cx, si 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
inc rdx 
imul edi, edi, 105 
neg ecx 
jmp .bb_0.1 
.bb_0.1:
sub al, 82 
adc rsi, rcx 
inc ax 
jmp .bb_0.2 
.bb_0.2:
xor si, ax 
and rbx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rbx] 
adc dil, 93 
mov rsi, -601058042618294964 
or al, -49 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], bl 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rbx] 
jmp .bb_0.3 
.bb_0.3:
sub rax, rax 
and rcx, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rcx 
or cx, -5 
mul rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
