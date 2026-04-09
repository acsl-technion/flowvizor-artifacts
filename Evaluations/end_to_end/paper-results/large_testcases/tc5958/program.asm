.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 6 # instrumentation
dec bl 
xchg ecx, eax 
and rsi, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 +rsi] 
btr esi, 146 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 127 # instrumentation
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rcx] 
mov si, ax 
or esi, -57 
cmovnb edx, eax 
and rax, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rax], 145 
add sil, 126 # instrumentation
cmovp rdx, rdx 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -48 # instrumentation
cmovl ax, di 
setl cl 
cmp ax, 4963 
imul dil 
test rcx, 1978308943 
std  
cmp al, 29 
jnb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], -124 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], esi 
and sil, 66 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], bl 
xchg cl, sil 
cmovnl rcx, rsi 
cmovs rcx, rsi 
adc al, -21 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor ebx, 76 
dec ecx 
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rbx], 32 
add dil, -40 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 +rdx] 
setnle bl 
or bl, dl 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
sub al, 31 
cmovp cx, di 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], -53 
not ecx 
and rax, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
