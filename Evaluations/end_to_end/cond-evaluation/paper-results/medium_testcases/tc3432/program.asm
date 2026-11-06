.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 2 # instrumentation
setb cl 
adc eax, -369308109 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], rbx 
and rdi, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
lea bx, qword ptr [rax] 
imul rax, rax, -59 
add bx, -116 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], rbx 
sub di, cx 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], -20032 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 95 # instrumentation
cmovnb edi, esi 
and rdi, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 +rdi] 
cmovnb cx, dx 
btc edx, 213 
add dil, 31 # instrumentation
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
movzx ebx, dl 
and rcx, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rax] 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 41 # instrumentation
setns cl 
add rax, 553480484 
and rsi, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 +rsi] 
or bl, bl 
cmp rbx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
