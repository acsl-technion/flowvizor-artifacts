.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts edx, 192 
jmp .bb_0.1 
.bb_0.1:
add sil, 11 # instrumentation
adc al, 18 
cmovl cx, di 
or ecx, 50 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], -43 
setnle dil 
jmp .bb_0.2 
.bb_0.2:
inc al 
neg rsi 
cmovb ebx, esi 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], -27 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], bx 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -124 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], 34 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], bl 
cwde  
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], 103 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rbx], 9 
cmovb ax, ax 
add dil, -103 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 +rsi] 
and dil, 5 
cmp rsi, 21 
dec edi 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rcx], -40 
adc edx, edi 
cmovo dx, dx 
jnbe .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 +rdx], rbx 
bt rsi, rbx 
test al, 70 
cmovs ax, ax 
setl al 
jnz .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rcx] 
add dil, 121 # instrumentation
movsx ecx, bl 
cmovnz dx, cx 
and rbx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
