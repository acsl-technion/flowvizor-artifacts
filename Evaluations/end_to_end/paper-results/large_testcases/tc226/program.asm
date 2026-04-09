.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 +rcx] 
cmp ax, 28478 
sub al, cl 
and rbx, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rbx], 188 
and rsi, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rsi] 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -67 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], ax 
sub rdi, rdx 
cmovns rdx, rax 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
bts rcx, rsi 
sub ax, -20020 
cmovnb rax, rsi 
bt rcx, rdi 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], 105 
btc cx, cx 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], dil 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btr dword ptr [r14 +rcx], eax 
add dil, -93 # instrumentation
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 125 # instrumentation
cmovle bx, dx 
and rbx, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 +rbx] 
btc ecx, edx 
and rbx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rbx] 
inc bl 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], 51 
btr edx, edx 
add sil, 76 # instrumentation
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], 75 
imul rbx 
not cl 
sbb cl, dl 
and rdi, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rdi] 
sub edx, 125 
or eax, 106 
clc  
cmovnp bx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
