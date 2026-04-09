.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov ecx, 362436092 
bts rax, rcx 
add bl, bl 
js .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rdi] 
add dil, 90 # instrumentation
setz dl 
or ax, 0b1000000000000000 # instrumentation
bsf dx, ax 
add sil, 76 # instrumentation
cmovnbe cx, ax 
jnle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
or cx, 69 
xor ax, 8532 
or cl, dl 
and rbx, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 +rbx] 
btr rax, 167 
add dil, -75 # instrumentation
cmovnle rdi, rcx 
setb dl 
jmp .bb_0.3 
.bb_0.3:
xor eax, 1439372478 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 +rdx] 
add dil, 15 # instrumentation
sbb edx, eax 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rbx], di 
mov bl, -27 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], di 
add rcx, -102 
cmovno edi, ebx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 16 
jmp .bb_0.4 
.bb_0.4:
add sil, -49 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], 76 
setnz al 
cmovns ebx, ecx 
cbw  
jnl .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rdx], 125 
sub si, ax 
setb dil 
or dl, 1 # instrumentation
add sil, -92 # instrumentation
jnb .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 40 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 +rbx] 
setb bl 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], rax 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], 109 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
