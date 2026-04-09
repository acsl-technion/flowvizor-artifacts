.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add si, bx 
setb cl 
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdx] 
add dil, 64 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdx], 85 
or bx, 0b1000000000000000 # instrumentation
bsr cx, bx 
add sil, 37 # instrumentation
jnl .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add sil, -24 # instrumentation
cmovl ecx, edx 
cmovs ebx, esi 
and rdx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 +rdx], edx 
jmp .bb_0.2 
.bb_0.2:
or bx, -35 
xor al, 34 
and ebx, -71 
bt rdi, rdi 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], ecx 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], cl 
adc al, al 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], -49 
jnb .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rsi 
not dil 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], dl 
cmovs rax, rbx 
cmovnl ax, bx 
setno bl 
and dil, -46 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
imul dl 
lea dx, qword ptr [rax +rcx +19559] 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], bx 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], dl 
inc di 
js .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 1 # instrumentation
and dx, word ptr [r14 +rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rcx] 
btc dx, dx 
sbb eax, 10 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], -581001282 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], cl 
and rax, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rax] 
or bx, 115 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
