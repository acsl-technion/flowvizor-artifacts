.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 15 # instrumentation
mov rcx, rdi 
cmovb edx, edx 
add ax, -21322 
sub dl, al 
and rax, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rbx] 
sahf  
adc dl, cl 
jbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 116 # instrumentation
and rsi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rsi] 
bts bx, 202 
neg cl 
mov bl, 119 
and rax, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rax] 
add al, -33 
dec rsi 
mul bl 
test al, 84 
inc rdx 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
movzx di, al 
btr ebx, 107 
add dil, -77 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 +rdx] 
sub di, 90 
lea bx, qword ptr [rdx] 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], rdx 
setbe bl 
sbb al, -58 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], 121 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
cwd  
imul dx, dx, -113 
add dil, 52 # instrumentation
setbe bl 
mul sil 
add dil, -2 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdx], 126 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
or cx, 0b1000000000000000 # instrumentation
bsf di, cx 
btr rdi, 236 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
