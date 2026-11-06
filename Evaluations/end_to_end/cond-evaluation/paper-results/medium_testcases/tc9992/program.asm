.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test dil, 74 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], -22 
not ax 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], cl 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rsi], 156 
add dil, -21 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdx] 
sub ax, dx 
and rax, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 +rax] 
cmovnle rbx, rcx 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
mul al 
test rax, 1514433481 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 +rbx] 
add dil, 94 # instrumentation
cmovs dx, si 
test bx, bx 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub ecx, esi 
or si, -115 
test rax, 483877059 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], dl 
and rsi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rcx] 
cmovbe ebx, ebx 
and rcx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rcx], 238 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
