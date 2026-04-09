.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rcx] 
inc cl 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 +rcx] 
sahf  
or al, -63 
and rcx, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 +rcx] 
xchg dl, dl 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], -69 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 +rdi] 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
inc cl 
bt ebx, ebx 
jmp .bb_0.3 
.bb_0.3:
add dil, -65 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
not word ptr [r14 +rbx] 
btc cx, 78 
jmp .bb_0.4 
.bb_0.4:
and rdi, rdi 
setnp cl 
sub al, bl 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], bx 
and rax, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
