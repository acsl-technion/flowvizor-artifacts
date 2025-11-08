.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
mov si, word ptr [r14 +rdx] 
cmp rax, 707906982 
and dil, -21 
jno .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
dec edx 
mul si 
cmovb ebx, ecx 
btc cx, di 
and rdx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdx] 
sub dl, al 
btr edx, edx 
and rdi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rdi] 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], 106 
cmovp rbx, rsi 
xor dil, 61 
btr dx, 131 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], 51 
imul ax, di, -81 
and rsi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rsi] 
bt rdi, 55 
add sil, 86 # instrumentation
cmovnl ebx, edx 
or bl, dl 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rax] 
and dl, bl 
setnb dl 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 +rsi] 
and dil, sil 
and rcx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rcx] 
jmp .bb_0.4 
.bb_0.4:
add rax, -1236435588 
and rdi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bts qword ptr [r14 +rdi], rax 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], -111 
mov bl, -69 
and rdi, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 +rdi] 
or cl, -14 
test cl, 106 
std  
adc eax, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
