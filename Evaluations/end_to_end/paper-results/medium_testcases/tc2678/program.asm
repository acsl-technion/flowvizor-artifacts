.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], bx 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rsi] 
add dil, -81 # instrumentation
cmovnl cx, ax 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bts word ptr [r14 +rsi], dx 
test rbx, -1271852994 
sbb dil, al 
jnl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], -757167754 
cmovle si, ax 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], -111 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
movzx rdi, word ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], -31 
add eax, -1823951382 
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -112 # instrumentation
and rax, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock bts dword ptr [r14 +rax], eax 
setbe bl 
and edi, ecx 
setb dl 
movsx esi, al 
movzx esi, ax 
inc cl 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr edx, edx 
btc cx, ax 
add dil, 109 # instrumentation
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], cl 
and rsi, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 +rsi] 
seto dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
