.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor edi, 0 
and rbx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], cl 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], rdx 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
add sil, 96 # instrumentation
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 +rax] 
and al, dl 
add ax, -30789 
and rcx, 0b1111111111111 # instrumentation
add dil, -21 # instrumentation
setnp bl 
jp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, 25 # instrumentation
cmovnb rsi, rax 
sub ax, -61 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
btc esi, 216 
and rsi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rsi], 197 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], -46775236 
and rax, 0b1111111111111 # instrumentation
not word ptr [r14 +rax] 
test eax, ecx 
or al, 7 
and rdi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdi] 
add ax, 19597 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], cl 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and ax, -13486 
movzx ax, cl 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rcx] 
cmp ax, cx 
jnl .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], bx 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], -9 
dec rcx 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], 8 
and rbx, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btr qword ptr [r14 +rdx], rax 
jmp .bb_0.6 
.bb_0.6:
add dil, 111 # instrumentation
adc rdi, -96 
setle cl 
cmovle rbx, rsi 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], 5 
and rsi, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
