.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 49 # instrumentation
setnl dl 
or si, 0b1000000000000000 # instrumentation
bsf bx, si 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], bl 
adc dil, -84 
cmovp bx, ax 
cmc  
and rax, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 +rax] 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 95 # instrumentation
cmovnl ebx, eax 
or edi, ecx 
movsx edi, ax 
setnp al 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], -121 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rcx], 61 
sub eax, 1335065462 
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rcx], 2 
and rsi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bts qword ptr [r14 +rsi], rax 
add sil, -72 # instrumentation
setl sil 
setnle al 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], -39 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -116 # instrumentation
cmovnbe bx, ax 
dec dl 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
xchg edi, eax 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
add dil, -25 # instrumentation
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
sub bx, -93 
movzx ebx, bx 
xor al, -80 
imul rdx, rdx, -41 
and rsi, 0b1111111111111 # instrumentation
add sil, -69 # instrumentation
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and al, -24 
and rax, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 +rax] 
inc edx 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], al 
or rax, 58 
cmovnp rdi, rsi 
btc cx, 194 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
