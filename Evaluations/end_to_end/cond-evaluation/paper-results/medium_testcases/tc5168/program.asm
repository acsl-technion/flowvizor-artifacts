.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdi], 238 
add dil, 72 # instrumentation
cmovnp cx, bx 
btc dx, ax 
cmovz si, ax 
or dl, dl 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 9 # instrumentation
lea esi, qword ptr [rbx +rdx] 
and rcx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rcx] 
sub eax, 261159211 
xor rdi, 115 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rcx], 243 
add dil, -94 # instrumentation
setnl cl 
and rdx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rdx] 
xor sil, -126 
sub rsi, 119 
jmp .bb_0.3 
.bb_0.3:
xor rsi, rbx 
test rax, -127658574 
bts eax, 209 
add sil, 14 # instrumentation
setnp cl 
and rax, 0b1111111111111 # instrumentation
add di, word ptr [r14 +rax] 
btr esi, ebx 
add dil, 97 # instrumentation
cmovbe ax, ax 
and rsi, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 +rsi] 
jmp .bb_0.4 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rbx] 
movzx rax, dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
