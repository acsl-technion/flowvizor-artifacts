.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], 102 
and rsi, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rsi], -8 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], -26 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], -98 
adc rsi, 117 
and si, dx 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
bts di, dx 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rax 
sbb cx, 94 
or ax, ax 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 1 # instrumentation
and edx, dword ptr [r14 +rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add sil, -107 # instrumentation
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -87 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 +rdi] 
setnle bl 
sbb eax, -530626260 
or di, 26 
setns dl 
and rdi, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 +rdi] 
adc rcx, rcx 
add ecx, eax 
mov eax, -470682335 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], bl 
xchg eax, eax 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], -24 
and rsi, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 +rsi] 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
mov rcx, rdx 
or ebx, eax 
cmovnle di, cx 
cmovle rsi, rax 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], -4 
setnp al 
cmovb ax, di 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
