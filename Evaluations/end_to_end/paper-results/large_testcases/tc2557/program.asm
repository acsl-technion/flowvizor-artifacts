.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg ebx, esi 
add dl, cl 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rbx] 
imul edx, ecx, 65 
setno bl 
bt rbx, rsi 
add sil, -88 # instrumentation
movsx edi, al 
cmovnp cx, ax 
add esi, -17 
or dil, 20 
bts bx, 62 
add sil, -13 # instrumentation
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and si, -65 
cmovns ebx, ecx 
adc ax, -4332 
jmp .bb_0.2 
.bb_0.2:
add dil, -117 # instrumentation
setle cl 
and rax, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 +rax] 
test bl, cl 
btc rbx, 56 
add dil, -89 # instrumentation
cmovno rax, rax 
cmovo rcx, rdi 
setle al 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
add dl, bl 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], -115 
setnl cl 
sbb ax, cx 
setb dl 
sbb ax, 12272 
sub esi, edi 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and bl, al 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], al 
add sil, -3 
test rsi, -1721310530 
and rdi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rdi] 
setnle cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
