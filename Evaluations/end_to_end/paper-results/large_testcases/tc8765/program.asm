.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 127 # instrumentation
cmovnle bx, cx 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rbx] 
cmovnz ax, bx 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], 121 
cmovno ax, ax 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], 44 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], -6 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], rcx 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rsi], 25 
jmp .bb_0.1 
.bb_0.1:
add sil, -70 # instrumentation
setle sil 
setns bl 
setl dl 
cmovp rbx, rax 
cmp si, dx 
xor dil, bl 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], 3 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btr dword ptr [r14 +rcx], esi 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], rdx 
and rcx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rcx] 
neg dl 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], rax 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], -19 
cmovno esi, edi 
jmp .bb_0.3 
.bb_0.3:
inc rbx 
imul rcx, rcx 
bts edi, 251 
or rax, -1529672384 
adc sil, 107 
setnz al 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], dil 
btr dx, 205 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], -97 
jmp .bb_0.4 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 +rax] 
sub ecx, edx 
cmovo dx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
