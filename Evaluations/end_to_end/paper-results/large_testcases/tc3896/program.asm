.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ax, 0b1000000000000000 # instrumentation
bsf di, ax 
add sil, -118 # instrumentation
movsx cx, bl 
and rax, 0b1111111111111 # instrumentation
inc word ptr [r14 +rax] 
cmovnbe rdx, rax 
cmp bl, al 
movzx edi, bl 
cmovnb rax, rdi 
and rcx, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 +rcx] 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
cmp cl, 126 
inc ecx 
movsx esi, ax 
sub sil, cl 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], 24 
mov dl, sil 
jmp .bb_0.2 
.bb_0.2:
movsx edi, di 
sub bl, 38 
seto dl 
mov bl, -96 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], -34408782 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], bx 
test ax, -27216 
sbb ax, 10694 
sbb cl, bl 
mov dil, cl 
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add eax, -1501749990 
stc  
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], di 
setl al 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], edx 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], -37 
cmovnl ecx, edx 
bt dx, 159 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], -4 
sub al, dl 
and rdi, 0b1111111111111 # instrumentation
movzx ebx, byte ptr [r14 +rdi] 
setnbe bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
