.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 103 # instrumentation
cmovl ebx, ebx 
movsx di, sil 
test dil, -8 
xchg ax, cx 
cmovz eax, eax 
jnbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rdi] 
sub al, -67 
and rdx, 0b1111111111111 # instrumentation
add cx, word ptr [r14 +rdx] 
bts rsi, rdi 
jbe .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add bx, di 
and edi, -106 
and rdi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdi] 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
add sil, 72 # instrumentation
cmovl rsi, rax 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], rcx 
imul edx 
lea dx, qword ptr [rsi +rdx] 
jmp .bb_0.3 
.bb_0.3:
add dil, -39 # instrumentation
cmovl cx, dx 
and rax, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 +rax] 
seto al 
cmovo ebx, ebx 
and rsi, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock bts word ptr [r14 +rsi], di 
test eax, -1124736537 
jz .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, -38 # instrumentation
sets al 
and rcx, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 +rcx] 
movsx edi, al 
mul si 
jmp .bb_0.5 
.bb_0.5:
imul rbx 
or dl, dl 
movsx edx, di 
cmovnle bx, dx 
imul edx, esi, -6 
add sil, -109 # instrumentation
jnz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add cl, -91 
cmovz rax, rdx 
cmovno rdx, rdx 
mov bl, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
