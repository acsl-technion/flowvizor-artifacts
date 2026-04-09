.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 6 # instrumentation
mov cl, 100 
and rdi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 +rax] 
sets al 
cmovb bx, ax 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btr word ptr [r14 +rsi], ax 
and rdi, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 +rcx] 
cmovle di, ax 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], cl 
imul si, cx, 38 
xchg cl, al 
imul ax 
adc rdx, 2 
sub rax, 2027431406 
mov bl, sil 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 3 # instrumentation
cmovns bx, di 
btc esi, ecx 
btc esi, ecx 
add sil, -119 # instrumentation
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
jmp .bb_0.4 
.bb_0.4:
add sil, -3 # instrumentation
sbb rax, rax 
test bl, -38 
neg ax 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], ebx 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rcx], 66 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
