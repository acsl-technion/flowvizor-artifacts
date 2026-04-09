.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -5 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdx] 
add bl, -89 
imul ecx 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], 30 
jle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
imul ax, dx, -37 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], rdi 
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 43 # instrumentation
setnp cl 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], rsi 
sbb cl, al 
cmovnb di, bx 
and al, -30 
cwde  
test rdi, rdx 
and rcx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 22 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], -49 
xor al, bl 
xor cl, bl 
movsx ax, dl 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and cl, cl 
imul bl 
add sil, -82 # instrumentation
jbe .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
movzx eax, cl 
and bl, -121 
cmovl edi, edx 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], 116 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rax 
and rax, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 +rax] 
and rax, 915673460 
cwd  
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rsi] 
add dil, -65 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rsi] 
jo .bb_0.6 
jmp .exit_0 
.bb_0.6:
sub ecx, -15 
cmovnbe dx, cx 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], sil 
and rcx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rcx] 
and cx, 21 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
