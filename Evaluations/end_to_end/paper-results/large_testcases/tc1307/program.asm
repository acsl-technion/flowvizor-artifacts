.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rcx] 
test ax, 5695 
cmovnl cx, si 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 84 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 +rdx] 
not al 
xor al, 126 
and edx, ecx 
jp .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add dil, 100 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 +rax] 
and eax, -856955599 
imul eax 
and rdi, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 +rdi] 
mul eax 
add dil, -121 # instrumentation
jnp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btr word ptr [r14 +rax], ax 
and rdi, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 +rdi] 
btc bx, si 
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdi], 182 
cmovnbe cx, ax 
jmp .bb_0.4 
.bb_0.4:
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, ebx 
add dil, -89 # instrumentation
adc di, dx 
and rbx, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 +rbx] 
seto sil 
jo .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, -56 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnb rdx, qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rax] 
movzx ax, bl 
or dx, 0b1000000000000000 # instrumentation
bsr cx, dx 
add eax, -2145565396 
sbb eax, esi 
cmovl ebx, eax 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], dx 
jnb .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], eax 
and rdi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdi], 209 
mov rdi, 4233202242869922312 
cmovb cx, si 
and rcx, 0b1111111111111 # instrumentation
or di, word ptr [r14 +rcx] 
cmovp ecx, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
