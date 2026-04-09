.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor cl, 25 
add rax, 814667039 
and rax, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdx], ebx 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
movzx cx, dl 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
or bx, 4 
add ax, -2883 
cmovs ax, bx 
jnb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -7 # instrumentation
cmovnl ebx, ecx 
and rax, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 +rax] 
bt edi, esi 
neg ecx 
sub bl, al 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
btr ecx, ebx 
dec dl 
setnp bl 
movzx ax, bl 
xor si, di 
btr dx, 152 
btc rcx, 225 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], cl 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
test ax, 29751 
add cl, dil 
and rbx, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 +rbx] 
xor rsi, -29 
sub al, cl 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], -86 
sub ecx, esi 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
cmp ebx, 79 
imul bx, si, 47 
and rsi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rsi] 
neg rax 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rax 
cmp bl, dl 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], -69 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
