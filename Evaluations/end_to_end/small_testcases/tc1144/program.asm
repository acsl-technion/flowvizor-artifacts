.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts cx, ax 
and rdi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdi], 37 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], rcx 
and rax, -1013017509 
and rdi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 +rax] 
sub dil, -71 
and rsi, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 +rsi] 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 26 # instrumentation
cmovnl si, dx 
imul sil 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], cx 
add rax, -69400988 
and rdi, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 +rdi] 
movzx eax, al 
setnl cl 
cmovz esi, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
