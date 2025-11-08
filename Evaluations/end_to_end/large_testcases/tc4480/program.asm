.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btc qword ptr [r14 +rdx], rbx 
bts di, si 
test si, 13416 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], 48 
cmp ax, -32404 
and rbx, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 +rbx] 
bt esi, ebx 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], bx 
cwd  
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], eax 
jmp .bb_0.1 
.bb_0.1:
mov dx, bx 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
xor rax, -84734514 
sbb al, bl 
mov sil, -56 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], 19894 
sbb ax, di 
and rax, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 +rax] 
bt bx, 251 
add dil, 120 # instrumentation
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], -97 
and rax, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rax], 173 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], edx 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], 107 
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rsi] 
sbb dl, -62 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 108 # instrumentation
seto sil 
test bx, cx 
cmovnbe ecx, edx 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], sil 
cmovb rdx, rbx 
and rax, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 +rax] 
jmp .bb_0.4 
.bb_0.4:
add sil, -19 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rcx] 
cmovnl si, si 
or bx, dx 
and rbx, rsi 
and bl, -50 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
