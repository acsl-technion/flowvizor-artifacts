.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx ecx, dl 
bt cx, 163 
sbb al, 67 
cmovb si, dx 
test rax, 1263149969 
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdi] 
jns .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
test cl, bl 
not esi 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], rax 
sbb dl, 99 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], cl 
and rcx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rcx], -6 
add dil, -125 # instrumentation
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], al 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], 514200791 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], sil 
test ax, 24410 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], cx 
jz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
test al, -74 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rsi] 
add al, sil 
and rdx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rdx] 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -108 # instrumentation
cmovnbe rcx, rax 
sub rax, 1337603442 
adc eax, -1894790370 
imul rbx 
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rbx] 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
cmp al, 20 
mov bl, -17 
and rbx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rbx] 
sub rax, 1986367674 
cmovo di, dx 
setle al 
setnz bl 
lea rbx, qword ptr [rdx +rsi +46963] 
and rax, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
