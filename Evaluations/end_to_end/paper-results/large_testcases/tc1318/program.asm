.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor dil, 103 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], 51 
sbb edi, -125 
and rdx, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 +rdx] 
sub dx, 125 
jmp .bb_0.1 
.bb_0.1:
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
imul eax 
cmovo rax, rdx 
test rax, -181889723 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rbx 
add dil, -113 # instrumentation
cmovnz si, di 
setnle dl 
and rsi, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 +rsi] 
and ax, 2509 
and al, dl 
lea di, qword ptr [rcx +rbx] 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
test sil, 114 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], eax 
setl cl 
and rbx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rbx] 
cmp cx, di 
imul edi, ebx 
movsx esi, ax 
sub ax, 31955 
mul bx 
add dil, -11 # instrumentation
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -90 # instrumentation
mov rax, rbx 
cmovno edi, edi 
and rbx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock bts word ptr [r14 +rbx], ax 
and rax, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], bl 
xor cx, di 
and rax, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bts dword ptr [r14 +rax], ebx 
and rsi, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 +rsi] 
jmp .bb_0.5 
.bb_0.5:
add dil, -97 # instrumentation
cmovl rcx, rax 
and rsi, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 +rsi] 
and rax, -1383927790 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
