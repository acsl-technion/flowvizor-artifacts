.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 +rcx] 
sub ax, 2825 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], -39 
btc eax, esi 
cmp rax, 30 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rsi] 
cmovs si, cx 
sbb ax, 14491 
cmovnz ecx, esi 
xor rax, -566883899 
and rax, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 +rax] 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp dx, si 
and rax, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 +rax] 
and cx, 19 
adc dl, 14 
setnbe dil 
and rdx, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 +rdx] 
lea cx, qword ptr [rbx +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], -93 
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rbx] 
jmp .bb_0.3 
.bb_0.3:
add dil, -24 # instrumentation
setbe bl 
setl bl 
and rbx, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 +rbx] 
mul ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
