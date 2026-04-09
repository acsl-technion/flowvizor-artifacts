.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt edx, 58 
add ax, 18097 
sbb rdi, -101 
jmp .bb_0.1 
.bb_0.1:
or al, 33 
inc al 
test dl, dl 
test dil, 68 
jl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, 37 # instrumentation
cmovbe ax, cx 
and rcx, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rbx] 
sub rdi, -7 
movsx rsi, si 
jns .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rsi] 
inc si 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], dl 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], -71 
cmovb dx, dx 
or al, -10 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 107 
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], -11 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 +rax], 238 
imul rax, rcx, 20 
adc ax, -839 
or bx, -84 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], dl 
xchg edx, ebx 
test ecx, ecx 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add al, al 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], dl 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
add dil, 11 # instrumentation
cdq  
cmovs ax, si 
adc rax, rbx 
and rax, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 +rax] 
setnb dil 
cmovl eax, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
