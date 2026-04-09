.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], -97 
add bx, ax 
test bl, al 
and rdi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdi] 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -7 # instrumentation
cmovb bx, ax 
and rdi, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], eax 
dec cl 
adc rbx, rdi 
cmp rdx, 0 
jmp .bb_0.2 
.bb_0.2:
add sil, -36 # instrumentation
setp al 
test cx, -846 
or cx, 0b1000000000000000 # instrumentation
bsr ax, cx 
bt ax, cx 
adc ax, -10577 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 118 # instrumentation
cmovnz di, di 
sub dil, cl 
and rcx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rcx] 
jmp .bb_0.4 
.bb_0.4:
mov dl, sil 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], -27 
bts esi, esi 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], rbx 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
