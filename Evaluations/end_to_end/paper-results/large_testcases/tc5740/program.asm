.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 56 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 +rcx] 
setz bl 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
sub si, word ptr [r14 +rax] 
adc dil, -120 
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
dec bx 
setnz al 
test al, 38 
bts rbx, 48 
add dil, -93 # instrumentation
cmovb di, di 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock bts dword ptr [r14 +rcx], ecx 
bts eax, 90 
and rdi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdi], 164 
and rdi, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 +rdi] 
sbb eax, 2052915968 
xor ax, -15597 
imul rsi 
sub dl, cl 
adc edx, edi 
cmovb rcx, rdi 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 +rbx] 
add sil, -62 # instrumentation
adc dl, 110 
movsx cx, cl 
xor edx, -102 
and rax, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rax] 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -11 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 +rdi] 
btr edi, eax 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -95 # instrumentation
cmovz cx, ax 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], 18 
xor ax, -64 
or cx, 30 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 +rsi] 
mov dl, -27 
xor al, cl 
not dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
