.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, ecx 
add dil, 84 # instrumentation
and rbx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rbx] 
sbb cx, -63 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
add sil, -49 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], cl 
stc  
cmovle ebx, edi 
xor ecx, esi 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], rsi 
sub rdi, 32 
std  
sub rax, -69 
sub cl, bl 
setnb cl 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and eax, -1785323432 
imul bx, dx, -123 
add al, 30 
add bx, -9 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], -70 
cmovl edx, edi 
sub al, 37 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], 40 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], -84 
and rdx, 0b1111111111111 # instrumentation
add dil, 108 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 +rbx] 
jmp .bb_0.3 
.bb_0.3:
add sil, -115 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 +rsi] 
imul cl 
add dil, 46 # instrumentation
and rax, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 +rdx] 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub al, -28 
cmovnl edx, edi 
and rdi, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btr qword ptr [r14 +rdi], rdx 
and rcx, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 +rcx] 
cmovp dx, si 
adc eax, -2006546603 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
