.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and dil, -21 
sub al, -30 
adc sil, al 
jmp .bb_0.1 
.bb_0.1:
add sil, 51 # instrumentation
setnb cl 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], 8177 
setnle cl 
and rax, 0b1111111111111 # instrumentation
add sil, -60 # instrumentation
setle dl 
add sil, 55 # instrumentation
bts rsi, 125 
cwd  
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 71 # instrumentation
dec dl 
movzx rax, bx 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], -112 
and ax, -29474 
mov bl, -104 
and rsi, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rsi] 
add dil, 126 # instrumentation
cmovnl di, bx 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], -116 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], al 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], dx 
cmovno rax, rdi 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], -9 
cdq  
btr rcx, rsi 
xchg dl, bl 
jmp .bb_0.4 
.bb_0.4:
add sil, 80 # instrumentation
adc bx, cx 
and rcx, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 +rcx] 
and rbx, 34 
cmovb dx, ax 
setnp dil 
setnb sil 
dec di 
imul dx, dx 
and rax, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rax] 
btr ebx, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
