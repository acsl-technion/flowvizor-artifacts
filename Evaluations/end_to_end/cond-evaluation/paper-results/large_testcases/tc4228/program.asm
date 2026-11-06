.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp bl, -49 
and rdx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rdx], -26 
add sil, -28 # instrumentation
cmovnz rbx, rsi 
dec eax 
and rdi, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 +rdi] 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 103 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdi] 
cdq  
adc cx, cx 
sub sil, -93 
and rax, 0b1111111111111 # instrumentation
mov si, word ptr [r14 +rax] 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
or di, 0b1000000000000000 # instrumentation
bsf cx, di 
and rcx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rcx] 
imul edx, ebx 
mul di 
sub rbx, -91 
adc rax, 568652146 
btr rdx, rsi 
btr rsi, rcx 
add dil, 99 # instrumentation
cmovl rax, rbx 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -49 # instrumentation
adc bx, ax 
cmovnz cx, cx 
add al, -109 
sbb dil, sil 
adc eax, 149267750 
bt ebx, 47 
add dil, 90 # instrumentation
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and di, dx 
and rbx, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rax] 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 52 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 +rdx] 
xor dil, -98 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], sil 
cmovl rdx, rsi 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], rax 
cmovs si, si 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], sil 
and rbx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btc qword ptr [r14 +rbx], rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
