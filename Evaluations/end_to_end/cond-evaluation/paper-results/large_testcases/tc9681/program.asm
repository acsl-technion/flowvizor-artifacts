.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 91 # instrumentation
sbb ax, -27202 
inc rdi 
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdx] 
test ax, 22245 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add sil, 122 # instrumentation
not cx 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rbx 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], 95 
and si, 109 
and rcx, rsi 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -71 # instrumentation
setns al 
dec al 
or ax, -26555 
movzx eax, bl 
cmovnbe esi, eax 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], sil 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], -32 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], 64 
or ax, -535 
sbb dl, 55 
test ebx, -1357360561 
sets dl 
add dx, bx 
setnle cl 
or rsi, rbx 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], -66 
setno bl 
bt ebx, ecx 
add dil, 105 # instrumentation
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -12 # instrumentation
xchg rdx, rax 
and rcx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rcx], 54 
xor ax, -31 
and rbx, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 +rbx] 
xor al, -124 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
