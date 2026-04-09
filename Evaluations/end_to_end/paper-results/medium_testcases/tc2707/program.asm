.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add al, dil 
imul rsi, rdi 
jb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -99 # instrumentation
sbb eax, 2125516335 
bt di, ax 
not dl 
xchg rdx, rax 
and rcx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rcx] 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], cl 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], si 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 +rdi] 
add sil, 25 # instrumentation
adc rax, -817474262 
setz cl 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp si, -64 
imul rax, rcx 
add dil, -56 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 +rsi] 
movsx edx, dl 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], dl 
sets cl 
cmovp cx, dx 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -123 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 +rbx] 
imul edx, ebx, 43 
add sil, -5 # instrumentation
cmovl edx, ebx 
not rdi 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
