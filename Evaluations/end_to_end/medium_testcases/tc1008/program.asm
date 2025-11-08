.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -25 # instrumentation
cmovb cx, bx 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], bx 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], 62 
cmp rax, 812403002 
movzx rdx, bl 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 111 # instrumentation
setbe dil 
or sil, 90 
cwd  
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
add dil, -70 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 +rax] 
sub bx, bx 
sets dl 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -30 # instrumentation
sbb ax, -13231 
add sil, -125 # instrumentation
lahf  
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], ebx 
and rcx, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 +rcx] 
seto cl 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], si 
adc eax, -297596475 
or ax, 3070 
jmp .bb_0.3 
.bb_0.3:
add dil, 78 # instrumentation
mov rax, rdi 
xchg dl, dl 
cmovs dx, dx 
and rcx, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
