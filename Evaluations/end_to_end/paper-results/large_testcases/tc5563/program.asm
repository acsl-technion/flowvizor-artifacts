.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 65 # instrumentation
adc eax, 28 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], 26 
cmovnz rcx, rbx 
sbb ax, 6644 
cdq  
bt cx, dx 
not di 
add eax, -1568001980 
test rax, -36263094 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 75 # instrumentation
cmovbe rdi, rdx 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rbx] 
test ax, -25179 
setp bl 
cbw  
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], rdi 
setno bl 
cmovs ebx, edx 
sub ebx, -27 
dec dx 
not rsi 
jmp .bb_0.2 
.bb_0.2:
imul bx, cx, 18 
sbb bx, -53 
setl bl 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, -86 # instrumentation
cmovo rsi, rdx 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 2 # instrumentation
cmovb cx, di 
xchg bl, al 
cmovbe rdi, rdi 
add rax, -1446484342 
btr bx, 159 
or rax, 1308129165 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -108 # instrumentation
setnz bl 
cmovno dx, dx 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 1 # instrumentation
and dx, word ptr [r14 +rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rdi] 
test rdi, -1432112697 
or ax, 7941 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
