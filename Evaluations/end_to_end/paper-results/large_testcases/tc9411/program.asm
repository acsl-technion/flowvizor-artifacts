.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 57 # instrumentation
cmovnl cx, cx 
btr rdx, rsi 
add sil, 118 # instrumentation
setnl al 
add dil, -84 
xor al, 39 
or ax, 0b1000000000000000 # instrumentation
bsr dx, ax 
jmp .bb_0.1 
.bb_0.1:
cmp eax, -164749571 
setnb sil 
cwde  
xchg rax, rdx 
add bl, -107 
cmovnz rax, rdi 
sets al 
and rdi, 0b1111111111111 # instrumentation
and di, word ptr [r14 +rdi] 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, -110 # instrumentation
bt rax, rdx 
setnbe sil 
btr si, di 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
test eax, -138399572 
sbb cl, bl 
imul dx 
cwd  
imul al 
test si, si 
and rbx, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 +rdx] 
adc sil, -6 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -97 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rbx] 
adc sil, -83 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], rax 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], edx 
test al, -59 
mul bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
