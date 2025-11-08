.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub rdi, 102 
cmovle rdi, rcx 
and rcx, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rax] 
setno cl 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], dl 
jmp .bb_0.1 
.bb_0.1:
add sil, -115 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 +rdi] 
sub si, 94 
sub bl, dil 
cmovnp ax, di 
xor rax, -1215467965 
mov esi, -1150452405 
mul ax 
add dil, 50 # instrumentation
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 84 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], 26 
test eax, -705092544 
btc cx, 42 
add dil, 122 # instrumentation
lea rax, qword ptr [rax +rbx +12637] 
and rdx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdx] 
setnp cl 
sub bx, di 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or di, di 
or dx, -57 
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
neg bx 
adc al, 56 
cmovnb rbx, rcx 
cmovnl rcx, rbx 
sub rsi, rax 
and rcx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btr qword ptr [r14 +rcx], rcx 
test cl, dil 
setnle sil 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
xor ebx, -21 
setnb dl 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], 104 
cmovnl cx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
